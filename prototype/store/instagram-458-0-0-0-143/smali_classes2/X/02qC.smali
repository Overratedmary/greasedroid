.class public final LX/02qC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/03dz;
    .locals 1

    iget-object v0, p0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    return-object v0
.end method
