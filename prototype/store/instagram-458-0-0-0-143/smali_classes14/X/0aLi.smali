.class public final LX/0aLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tv1;


# direct methods
.method public constructor <init>(LX/0Tv1;)V
    .locals 0

    iput-object p1, p0, LX/0aLi;->A00:LX/0Tv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aLi;->A00:LX/0Tv1;

    iget-boolean v0, v2, LX/0Tv1;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Tv1;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KFw;->A0G:LX/0KFw;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Tv1;->A0V:Z

    :cond_0
    return-void
.end method
