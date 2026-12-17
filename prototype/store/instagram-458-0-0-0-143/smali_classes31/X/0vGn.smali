.class public abstract LX/0vGn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0yIy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x21

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0vGn;->A00:LX/0VUU;

    new-instance v2, LX/0yIm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0yIm;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0yIm;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0yIm;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0yIm;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0yJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0yJd;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0yJd;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0yJd;->A05:LX/0u01;

    iput-object v1, v0, LX/0yJd;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0yJd;->A04:Ljava/lang/Integer;

    iput-object v1, v0, LX/0yJd;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0yIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yIy;->A00:LX/0yIm;

    iput-object v0, v1, LX/0yIy;->A01:LX/0yJd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vGn;->A01:LX/0yIy;

    return-void
.end method
