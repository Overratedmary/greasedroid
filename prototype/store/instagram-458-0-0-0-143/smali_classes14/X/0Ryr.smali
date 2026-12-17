.class public final LX/0Ryr;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0C6e;

.field public final A02:LX/09UP;

.field public final A03:LX/0QAL;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;LX/09UP;LX/0QAL;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Ryr;->A03:LX/0QAL;

    iput-object p2, p0, LX/0Ryr;->A02:LX/09UP;

    iput-object p1, p0, LX/0Ryr;->A01:LX/0C6e;

    iput-object p4, p0, LX/0Ryr;->A04:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0Ryr;->A00:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0bly;

    invoke-direct {v0, p0, v1}, LX/0bly;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0
.end method
