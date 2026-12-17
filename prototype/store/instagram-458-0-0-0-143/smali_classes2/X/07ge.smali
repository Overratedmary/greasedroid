.class public final LX/07ge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public final A00:LX/07gZ;

.field public final A01:LX/07gX;


# direct methods
.method public constructor <init>(LX/07gZ;LX/07gX;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07ge;->A01:LX/07gX;

    iput-object p1, p0, LX/07ge;->A00:LX/07gZ;

    return-void
.end method


# virtual methods
.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07ge;->A00:LX/07gZ;

    iget-object v0, p0, LX/07ge;->A01:LX/07gX;

    invoke-static {p1, v1, v0}, LX/0Gws;->A00(LX/04Ic;LX/07gZ;LX/07gX;)V

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FxS(LX/0EuK;Z)V
    .locals 0

    return-void
.end method
