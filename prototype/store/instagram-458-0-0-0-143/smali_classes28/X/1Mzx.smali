.class public final LX/1Mzx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0ebW;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/01yf;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yf;FFIIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mzx;->A07:LX/0ebW;

    iput-object p3, p0, LX/1Mzx;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput p9, p0, LX/1Mzx;->A01:F

    iput p10, p0, LX/1Mzx;->A00:F

    iput-object p7, p0, LX/1Mzx;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Mzx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Mzx;->A06:LX/067b;

    iput-object p4, p0, LX/1Mzx;->A0A:Ljava/lang/Integer;

    iput p11, p0, LX/1Mzx;->A05:I

    iput-object p5, p0, LX/1Mzx;->A09:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Mzx;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Mzx;->A0E:Z

    iput-object p8, p0, LX/1Mzx;->A0D:LX/01yf;

    iput p12, p0, LX/1Mzx;->A02:I

    iput p13, p0, LX/1Mzx;->A03:I

    iput p14, p0, LX/1Mzx;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Mzx;->A07:LX/0ebW;

    iget-object v7, v0, LX/1Mzx;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v13, v0, LX/1Mzx;->A01:F

    iget v14, v0, LX/1Mzx;->A00:F

    iget-object v11, v0, LX/1Mzx;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Mzx;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Mzx;->A06:LX/067b;

    iget-object v8, v0, LX/1Mzx;->A0A:Ljava/lang/Integer;

    iget v15, v0, LX/1Mzx;->A05:I

    iget-object v9, v0, LX/1Mzx;->A09:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/1Mzx;->A0F:Z

    iget-boolean v1, v0, LX/1Mzx;->A0E:Z

    iget-object v12, v0, LX/1Mzx;->A0D:LX/01yf;

    iget v2, v0, LX/1Mzx;->A02:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/1Mzx;->A03:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1Mzx;->A04:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0zsl;->A03(LX/1aPl;LX/067b;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yf;FFIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
