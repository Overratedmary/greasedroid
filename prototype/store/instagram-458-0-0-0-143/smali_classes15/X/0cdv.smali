.class public final LX/0cdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lla;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;)V
    .locals 0

    iput-object p2, p0, LX/0cdv;->A01:LX/0D1G;

    iput-object p1, p0, LX/0cdv;->A00:LX/0apX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBq(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0cdv;->A01:LX/0D1G;

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v2, p1}, LX/0bcz;->A0B(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0aTZ;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0cdv;->A00:LX/0apX;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0aZT;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    return-void
.end method
