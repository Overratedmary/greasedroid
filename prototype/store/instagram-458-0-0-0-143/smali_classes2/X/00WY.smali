.class public final LX/00WY;
.super LX/07Hb;
.source ""

# interfaces
.implements LX/0Gho;


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/00WZ;

    invoke-direct {v0, v1, v1, v1, v1}, LX/00WZ;-><init>(ZZZZ)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/00WY;->A01:LX/021X;

    const/4 v1, 0x4

    new-instance v0, LX/08gL;

    invoke-direct {v0, v2, v1}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/00WY;->A00:LX/0q8D;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/00WY;->A01:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final EjL()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EjM(Ljava/lang/Integer;)V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EmW()V
    .locals 2

    const/16 v1, 0x30

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Emr()V
    .locals 2

    const/16 v1, 0x1c

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ems(I)V
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EnY(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v1}, LX/08Hf;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EnZ(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v1}, LX/08Hf;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ena(Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v1}, LX/08Hf;-><init>(I)V

    invoke-direct {p0, v0}, LX/00WY;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
