.class public final LX/0VbP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final synthetic A01:LX/0QwY;


# direct methods
.method public constructor <init>(LX/0QwY;)V
    .locals 0

    iput-object p1, p0, LX/0VbP;->A01:LX/0QwY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0VbP;->A01:LX/0QwY;

    iget-object v3, v4, LX/0QwY;->A0B:LX/0KFv;

    iget-object v0, v4, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101f500010713L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0QwY;->A0P:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method
