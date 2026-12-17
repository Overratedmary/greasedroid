.class public final LX/0enW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 1

    iput p6, p0, LX/0enW;->A02:I

    iput-object p3, p0, LX/0enW;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/0enW;->A03:J

    iput-object p2, p0, LX/0enW;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0enW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0enW;->A04:LX/067b;

    iput-boolean p11, p0, LX/0enW;->A0A:Z

    iput-boolean p12, p0, LX/0enW;->A09:Z

    iput-object p4, p0, LX/0enW;->A07:Ljava/lang/String;

    iput p7, p0, LX/0enW;->A00:I

    iput p8, p0, LX/0enW;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/0enW;->A02:I

    iget-object v4, p0, LX/0enW;->A06:Ljava/lang/String;

    iget-wide v10, p0, LX/0enW;->A03:J

    iget-object v3, p0, LX/0enW;->A05:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0enW;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0enW;->A04:LX/067b;

    iget-boolean v12, p0, LX/0enW;->A0A:Z

    iget-boolean v13, p0, LX/0enW;->A09:Z

    iget-object v5, p0, LX/0enW;->A07:Ljava/lang/String;

    iget v0, p0, LX/0enW;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0enW;->A01:I

    invoke-static/range {v1 .. v13}, LX/108u;->A03(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
