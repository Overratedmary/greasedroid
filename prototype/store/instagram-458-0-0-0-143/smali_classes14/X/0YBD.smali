.class public final LX/0YBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Usy;

.field public final synthetic A02:LX/0qdM;

.field public final synthetic A03:LX/0RZy;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(LX/0Usy;LX/0qdM;LX/0RZy;LX/02iz;I)V
    .locals 0

    iput-object p4, p0, LX/0YBD;->A04:LX/02iz;

    iput-object p3, p0, LX/0YBD;->A03:LX/0RZy;

    iput-object p2, p0, LX/0YBD;->A02:LX/0qdM;

    iput p5, p0, LX/0YBD;->A00:I

    iput-object p1, p0, LX/0YBD;->A01:LX/0Usy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/0YBD;->A04:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YBD;->A03:LX/0RZy;

    iget-object v3, v0, LX/0RZy;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0YBD;->A02:LX/0qdM;

    iget v0, p0, LX/0YBD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0UGg;->A08:LX/0UGg;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0YBD;->A01:LX/0Usy;

    invoke-virtual {v0}, LX/0Usy;->A00()V

    return-void
.end method
