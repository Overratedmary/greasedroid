.class public final LX/0bqo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/06Kg;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V
    .locals 1

    iput-object p2, p0, LX/0bqo;->A06:LX/06Kg;

    iput-object p3, p0, LX/0bqo;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0bqo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bqo;->A05:LX/067b;

    iput-boolean p11, p0, LX/0bqo;->A09:Z

    iput p5, p0, LX/0bqo;->A01:F

    iput p6, p0, LX/0bqo;->A00:F

    iput-wide p9, p0, LX/0bqo;->A04:J

    iput p7, p0, LX/0bqo;->A02:I

    iput p8, p0, LX/0bqo;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0bqo;->A06:LX/06Kg;

    iget-object v4, p0, LX/0bqo;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0bqo;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0bqo;->A05:LX/067b;

    iget-boolean v12, p0, LX/0bqo;->A09:Z

    iget v6, p0, LX/0bqo;->A01:F

    iget v7, p0, LX/0bqo;->A00:F

    iget-wide v10, p0, LX/0bqo;->A04:J

    iget v0, p0, LX/0bqo;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0bqo;->A03:I

    invoke-static/range {v1 .. v12}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
