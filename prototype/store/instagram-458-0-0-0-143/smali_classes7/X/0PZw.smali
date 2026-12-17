.class public final LX/0PZw;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0dQy;

.field public final synthetic A01:LX/052t;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/021X;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0dQy;LX/052t;Ljava/lang/String;LX/021X;Z)V
    .locals 1

    iput-object p2, p0, LX/0PZw;->A01:LX/052t;

    iput-object p3, p0, LX/0PZw;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0PZw;->A04:Z

    iput-object p4, p0, LX/0PZw;->A03:LX/021X;

    iput-object p1, p0, LX/0PZw;->A00:LX/0dQy;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Nw2;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PZw;->A01:LX/052t;

    iget-object v1, p0, LX/0PZw;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0PZw;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/052t;->A01(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PZw;->A03:LX/021X;

    iget-object v0, p0, LX/0PZw;->A00:LX/0dQy;

    iget-object v0, v0, LX/0dQy;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0704;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0704;->A04:Ljava/util/Set;

    iput-object p1, v1, LX/0704;->A00:LX/0Nw2;

    iput-object p2, v1, LX/0704;->A03:Ljava/util/List;

    iput-object p3, v1, LX/0704;->A02:Ljava/util/List;

    iput-object p4, v1, LX/0704;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
