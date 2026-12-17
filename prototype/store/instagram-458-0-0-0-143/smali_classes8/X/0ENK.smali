.class public final LX/0ENK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x44

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v0}, LX/0HHJ;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0ENK;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    sget-object v1, LX/03Yl;->A1L:LX/03Yl;

    sget-object v0, LX/0ENZ;->A00:LX/0ENZ;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A0D:LX/03Yl;

    sget-object v0, LX/0ENq;->A00:LX/0ENq;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    sget-object v0, LX/0ENr;->A00:LX/0ENr;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A1S:LX/03Yl;

    sget-object v0, LX/0ENs;->A00:LX/0ENs;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A1f:LX/03Yl;

    sget-object v0, LX/0ENt;->A00:LX/0ENt;

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A18:LX/03Yl;

    sget-object v0, LX/0ENu;->A00:LX/0ENu;

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A1Y:LX/03Yl;

    sget-object v0, LX/0ENv;->A00:LX/0ENv;

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A0t:LX/03Yl;

    sget-object v0, LX/0ENw;->A00:LX/0ENw;

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    sget-object v0, LX/0ENy;->A00:LX/0ENy;

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A0L:LX/03Yl;

    sget-object v0, LX/0EO2;->A00:LX/0EO2;

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    sget-object v0, LX/0EOA;->A00:LX/0EOA;

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ENK;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00()LX/0ENK;
    .locals 1

    sget-object v0, LX/0ENK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENK;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/03Yl;Ljava/lang/Object;)LX/03Yo;
    .locals 4

    const/16 v0, 0x28

    new-instance v3, LX/0HPJ;

    invoke-direct {v3, p2, p1, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/0HHJ;

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    new-instance v2, LX/0EOJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EOJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0EOJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ENK;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"env\")] com.instagram.direct.pending.pendinggenericxma.Environment, @[ParameterName(name = \"content\")] T of com.instagram.direct.pending.pendinggenericxma.PendingGenericXmaPlugin.getProvider, com.instagram.direct.model.GenericFBAttachment>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, LX/1aXn;

    invoke-interface {v1, v2, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    return-object v0
.end method
