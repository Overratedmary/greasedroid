.class public final LX/08HO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/04FX;

.field public final A02:LX/04FZ;

.field public final A03:LX/04GI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/014h;LX/0VUU;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08HO;->A00:LX/0VUU;

    new-instance v3, LX/04FX;

    invoke-direct {v3}, LX/04FX;-><init>()V

    iput-object v3, p0, LX/08HO;->A01:LX/04FX;

    new-instance v2, LX/04FZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/04FZ;->A00:LX/014h;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/04FZ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/08HO;->A02:LX/04FZ;

    invoke-static {p1}, LX/04Fq;->A00(Lcom/instagram/common/session/UserSession;)LX/04Fq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/04GI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/04GI;->A02:LX/014h;

    iput-object v3, v1, LX/04GI;->A00:LX/0Qli;

    iput-object v2, v1, LX/04GI;->A03:LX/04FZ;

    iput-object v0, v1, LX/04GI;->A01:LX/04Fq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08HO;->A03:LX/04GI;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0Ohn;LX/0BY8;)V
    .locals 3

    invoke-virtual {p3}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, p3, p2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08HO;->A03:LX/04GI;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/08HO;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
