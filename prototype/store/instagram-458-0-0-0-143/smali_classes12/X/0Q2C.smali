.class public final LX/0Q2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Q2C;->$t:I

    iput-object p1, p0, LX/0Q2C;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Q2C;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 9

    iget v1, p0, LX/0Q2C;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Q2C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    iget-object v2, v0, LX/0HTW;->A08:LX/0HYS;

    iget-object v1, p0, LX/0Q2C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HN3;

    iget-object v0, v1, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0HYS;->A0W(Z)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0HN3;->A0K:Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Q2C;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0Q2C;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Qzi;

    invoke-direct {v0, v1}, LX/0Qzi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Q2C;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "linked_media_delete_failed"

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q2C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    iget-object v3, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v7, v2, LX/0UZ3;->A00:J

    const v6, 0x1f430d9a

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UZ3;->A00:J

    return-void
.end method
