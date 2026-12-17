.class public final LX/04Pq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0VXf;

.field public final synthetic A01:LX/04Pn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/04Pq;->A00:LX/0VXf;

    iput-object p3, p0, LX/04Pq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/04Pq;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/04Pq;->A01:LX/04Pn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04Pq;->A00:LX/0VXf;

    iget-object v2, p0, LX/04Pq;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/04Pq;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/04Pq;->A01:LX/04Pn;

    invoke-static {v3, v0, v2, v1}, LX/04Pp;->A04(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
