.class public final LX/01B3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05bC;


# static fields
.field public static final A00:LX/01B3;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01B3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01B3;->A00:LX/01B3;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x41

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/01B3;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AvC(LX/09BT;)V
    .locals 0

    return-void
.end method

.method public final BZx()LX/1aYm;
    .locals 1

    sget-object v0, LX/01B3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    return-object v0
.end method

.method public final Bdh()LX/0q8D;
    .locals 3

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
