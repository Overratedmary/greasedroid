.class public final LX/0WxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7p;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0WxP;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4k()V
    .locals 3

    iget-object v0, p0, LX/0WxP;->A00:LX/0Qy6;

    iget-object v2, v0, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0RZm;->A01:LX/0Ssi;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0VoB;->A01(LX/0Ssi;ZZ)V

    :cond_1
    return-void
.end method
