.class public final LX/0ejV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/06Kg;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IJZZZ)V
    .locals 1

    iput-object p2, p0, LX/0ejV;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0ejV;->A07:Z

    iput-object p3, p0, LX/0ejV;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ejV;->A02:LX/06Kg;

    iput-wide p7, p0, LX/0ejV;->A01:J

    iput-boolean p10, p0, LX/0ejV;->A08:Z

    iput-boolean p11, p0, LX/0ejV;->A09:Z

    iput-object p4, p0, LX/0ejV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ejV;->A06:LX/1aXn;

    iput p6, p0, LX/0ejV;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ejV;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0ejV;->A07:Z

    iget-object v4, p0, LX/0ejV;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ejV;->A02:LX/06Kg;

    iget-wide v8, p0, LX/0ejV;->A01:J

    iget-boolean v11, p0, LX/0ejV;->A08:Z

    iget-boolean v12, p0, LX/0ejV;->A09:Z

    iget-object v5, p0, LX/0ejV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ejV;->A06:LX/1aXn;

    iget v0, p0, LX/0ejV;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v12}, LX/108w;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
