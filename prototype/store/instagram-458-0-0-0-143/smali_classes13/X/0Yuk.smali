.class public final LX/0Yuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01za;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01za;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Yuk;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Yuk;->A00:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Yuk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Yuk;->A00:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/03sY;->A0B(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
