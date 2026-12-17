.class public final LX/0cdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lla;


# instance fields
.field public final synthetic A00:LX/0D1G;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0D1G;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cdu;->A00:LX/0D1G;

    iput-object p2, p0, LX/0cdu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBq(Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0cdu;->A00:LX/0D1G;

    invoke-static {v1, p1}, LX/0bcz;->A0B(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0aTZ;->A01:Ljava/util/List;

    iget-object v2, v1, LX/0D1G;->A0I:LX/0aSW;

    iget-object v1, p0, LX/0cdu;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0bcz;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bB7;->A03(LX/0aSW;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
