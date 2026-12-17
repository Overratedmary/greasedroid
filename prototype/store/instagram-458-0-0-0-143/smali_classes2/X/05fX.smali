.class public abstract LX/05fX;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/timetools/core/reminder/AdditionalQPLValue$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05fX;->Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/4 v1, 0x5

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/05fX;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
