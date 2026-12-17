.class public final LX/009T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/009T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/009T;->A00:LX/009T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    sput-object v1, LX/04AE;->A00:LX/0Skm;

    sget-object v0, LX/04AE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BI;

    iput-object v1, v0, LX/00BI;->A01:LX/0Skm;

    const/4 v0, 0x0

    sput-object v0, LX/04AE;->A00:LX/0Skm;

    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 2

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    sput-object v1, LX/04AE;->A00:LX/0Skm;

    sget-object v0, LX/04AE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BI;

    iput-object v1, v0, LX/00BI;->A01:LX/0Skm;

    const/4 v0, 0x0

    sput-object v0, LX/04AE;->A00:LX/0Skm;

    return-void
.end method
