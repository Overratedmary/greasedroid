.class public final LX/0Thz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t1K;


# instance fields
.field public final synthetic A00:Landroid/widget/AutoCompleteTextView;

.field public final synthetic A01:LX/0Svl;

.field public final synthetic A02:LX/0GFD;

.field public final synthetic A03:LX/0L6I;


# direct methods
.method public constructor <init>(Landroid/widget/AutoCompleteTextView;LX/0Svl;LX/0GFD;LX/0L6I;)V
    .locals 0

    iput-object p1, p0, LX/0Thz;->A00:Landroid/widget/AutoCompleteTextView;

    iput-object p3, p0, LX/0Thz;->A02:LX/0GFD;

    iput-object p4, p0, LX/0Thz;->A03:LX/0L6I;

    iput-object p2, p0, LX/0Thz;->A01:LX/0Svl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F17(LX/0tEe;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Thz;->A00:Landroid/widget/AutoCompleteTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Q1f;->A00:LX/0Q1f;

    iget-object v1, p0, LX/0Thz;->A02:LX/0GFD;

    iget-object v2, v1, LX/0GFD;->A04:LX/02qj;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0Thz;->A03:LX/0L6I;

    iget-object v3, p0, LX/0Thz;->A01:LX/0Svl;

    sget-object v5, LX/0Tib;->A00:LX/0Tib;

    invoke-virtual/range {v0 .. v6}, LX/0Q1f;->A00(LX/07An;LX/02qj;LX/0tFG;LX/0tEe;LX/0Wjp;LX/0L6I;)V

    return-void
.end method
