.class public final LX/0F4X;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0aMc;

.field public final A01:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0Wg5;->A03:LX/0Wg5;

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F4X;->A01:LX/00kA;

    return-void
.end method
