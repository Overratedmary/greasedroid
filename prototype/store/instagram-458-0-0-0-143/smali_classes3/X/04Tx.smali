.class public final LX/04Tx;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/02IZ;


# direct methods
.method public constructor <init>(LX/02IZ;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/04Tx;->A00:LX/02IZ;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/16 v0, 0xed

    invoke-direct {p0, v0, v2, p2, v1}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Tx;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
