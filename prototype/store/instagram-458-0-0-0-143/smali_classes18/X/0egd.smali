.class public final LX/0egd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:LX/0j2k;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/01yc;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/0j2k;Lkotlin/jvm/functions/Function1;LX/01yc;FFIZZ)V
    .locals 1

    iput-object p2, p0, LX/0egd;->A04:LX/0j2k;

    iput p5, p0, LX/0egd;->A01:F

    iput p6, p0, LX/0egd;->A00:F

    iput-boolean p8, p0, LX/0egd;->A08:Z

    iput-boolean p9, p0, LX/0egd;->A07:Z

    iput-object p3, p0, LX/0egd;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0egd;->A03:LX/04nX;

    iput-object p4, p0, LX/0egd;->A06:LX/01yc;

    iput p7, p0, LX/0egd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0egd;->A04:LX/0j2k;

    iget v6, p0, LX/0egd;->A01:F

    iget v7, p0, LX/0egd;->A00:F

    iget-boolean v9, p0, LX/0egd;->A08:Z

    iget-boolean v10, p0, LX/0egd;->A07:Z

    iget-object v4, p0, LX/0egd;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0egd;->A03:LX/04nX;

    iget-object v5, p0, LX/0egd;->A06:LX/01yc;

    iget v0, p0, LX/0egd;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0yhp;->A02(LX/1aPl;LX/04nX;LX/0j2k;Lkotlin/jvm/functions/Function1;LX/01yc;FFIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
