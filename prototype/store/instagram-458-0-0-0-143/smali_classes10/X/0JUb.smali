.class public final LX/0JUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBF;


# instance fields
.field public final synthetic A00:LX/0DUK;


# direct methods
.method public constructor <init>(LX/0DUK;)V
    .locals 0

    iput-object p1, p0, LX/0JUb;->A00:LX/0DUK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF4()V
    .locals 2

    iget-object v0, p0, LX/0JUb;->A00:LX/0DUK;

    iget-object v0, v0, LX/0DUK;->A02:LX/0GKX;

    const-string v1, ""

    iget-object v0, v0, LX/0GKX;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
