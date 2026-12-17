.class public final LX/05bZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv4;


# static fields
.field public static final A00:LX/05bZ;

.field public static final A01:LX/0VUU;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05bZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05bZ;->A00:LX/05bZ;

    const/16 v0, 0x28

    new-instance v2, LX/08cN;

    invoke-direct {v2, v0}, LX/08cN;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05bZ;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw1()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/05bZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bk;

    invoke-virtual {v0}, LX/03Bk;->Aw1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
