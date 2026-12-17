.class public final LX/11ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final synthetic A00:LX/0d68;

.field public final synthetic A01:LX/0nB1;

.field public final synthetic A02:LX/0ybq;

.field public final synthetic A03:LX/0pEV;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0d68;LX/0nB1;LX/0ybq;LX/0pEV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/11ws;->A01:LX/0nB1;

    iput-object p1, p0, LX/11ws;->A00:LX/0d68;

    iput-object p3, p0, LX/11ws;->A02:LX/0ybq;

    iput-object p5, p0, LX/11ws;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/11ws;->A03:LX/0pEV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 4

    iget-object v3, p0, LX/11ws;->A01:LX/0nB1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/11ws;->A00:LX/0d68;

    sget-object v1, LX/0nB8;->A1h:LX/0nB8;

    iget-object v0, p0, LX/11ws;->A02:LX/0ybq;

    invoke-static {v1, v2, v3, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    :cond_0
    iget-object v1, p0, LX/11ws;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/11ws;->A03:LX/0pEV;

    iget-object v0, v0, LX/0pEV;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
