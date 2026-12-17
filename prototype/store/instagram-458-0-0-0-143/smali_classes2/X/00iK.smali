.class public final LX/00iK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final synthetic A06:LX/00dU;


# direct methods
.method public constructor <init>(LX/00dU;Ljava/lang/String;IIJZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/00iK;->A06:LX/00dU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/00iK;->A01:I

    iput-object p2, p0, LX/00iK;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/00iK;->A02:J

    iput-boolean p7, p0, LX/00iK;->A05:Z

    iput p4, p0, LX/00iK;->A00:I

    iput-boolean p8, p0, LX/00iK;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/00iK;->A06:LX/00dU;

    iget v2, p0, LX/00iK;->A01:I

    iget-object v1, p0, LX/00iK;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/00iK;->A02:J

    iget-boolean v6, p0, LX/00iK;->A05:Z

    iget v3, p0, LX/00iK;->A00:I

    iget-boolean v7, p0, LX/00iK;->A04:Z

    invoke-static/range {v0 .. v7}, LX/00dU;->A07(LX/00dU;Ljava/lang/String;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
