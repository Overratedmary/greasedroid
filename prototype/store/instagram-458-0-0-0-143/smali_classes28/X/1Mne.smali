.class public final LX/1Mne;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0qPH;

.field public final synthetic A03:LX/0cuh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0qPH;LX/0cuh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p3, p0, LX/1Mne;->A03:LX/0cuh;

    iput-object p4, p0, LX/1Mne;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Mne;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Mne;->A01:LX/067b;

    iput-object p2, p0, LX/1Mne;->A02:LX/0qPH;

    iput-boolean p9, p0, LX/1Mne;->A08:Z

    iput-boolean p10, p0, LX/1Mne;->A0A:Z

    iput-boolean p11, p0, LX/1Mne;->A09:Z

    iput-object p6, p0, LX/1Mne;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Mne;->A07:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/1Mne;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mne;->A03:LX/0cuh;

    iget-object v5, p0, LX/1Mne;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Mne;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Mne;->A01:LX/067b;

    iget-object v4, p0, LX/1Mne;->A02:LX/0qPH;

    iget-boolean v10, p0, LX/1Mne;->A08:Z

    iget-boolean v11, p0, LX/1Mne;->A0A:Z

    iget-boolean v12, p0, LX/1Mne;->A09:Z

    iget-object v7, p0, LX/1Mne;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mne;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mne;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-virtual/range {v1 .. v12}, LX/0cuh;->A02(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
