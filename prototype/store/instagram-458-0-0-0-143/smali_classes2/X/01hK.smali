.class public final LX/01hK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Ljava/lang/Long;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/01yc;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01yc;)V
    .locals 1

    iput-object p4, p0, LX/01hK;->A03:Ljava/util/List;

    iput-object p2, p0, LX/01hK;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/01hK;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/01hK;->A00:Ljava/lang/Long;

    iput-object p5, p0, LX/01hK;->A04:LX/01yc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/01hK;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v3, p0, LX/01hK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/01hK;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/01hK;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/01hK;->A04:LX/01yc;

    invoke-interface {v0, v4, v3, v1, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
