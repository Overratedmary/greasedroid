.class public final LX/0S8u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S8u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S8u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S8u;->A00:LX/0S8u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0SYC;

    invoke-direct {v1, p1, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0S8p;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8p;

    return-object v0
.end method
