.class public final LX/0Yac;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00eO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    iput-object p2, p0, LX/0Yac;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Yac;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Yac;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Yac;->A01:LX/00eO;

    iput-object p6, p0, LX/0Yac;->A06:Ljava/util/List;

    iput-wide p8, p0, LX/0Yac;->A00:J

    iput-object p5, p0, LX/0Yac;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0Yac;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0Yac;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Yac;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Yac;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Yac;->A01:LX/00eO;

    iget-object v6, p0, LX/0Yac;->A06:Ljava/util/List;

    iget-wide v8, p0, LX/0Yac;->A00:J

    iget-object v5, p0, LX/0Yac;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Yac;->A07:Ljava/util/List;

    new-instance v0, LX/091B;

    invoke-direct/range {v0 .. v9}, LX/091B;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-object v0
.end method
