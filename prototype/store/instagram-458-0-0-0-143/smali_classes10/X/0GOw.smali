.class public final LX/0GOw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Grc;


# direct methods
.method public constructor <init>(LX/0Grc;)V
    .locals 0

    iput-object p1, p0, LX/0GOw;->A00:LX/0Grc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GOw;->A00:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GO4;->A0E:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
