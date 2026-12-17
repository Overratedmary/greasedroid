.class public final LX/0pvj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.viewer.ShortDramaViewerController$jumpToEpisodeIndexInternal$3"
    f = "ShortDramaViewerController.kt"
    l = {
        0x20ce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/04Ic;

.field public final synthetic A05:LX/0iB6;

.field public final synthetic A06:LX/09HV;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0iB6;LX/09HV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;IIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0pvj;->A06:LX/09HV;

    iput-object p4, p0, LX/0pvj;->A07:Ljava/lang/String;

    iput p8, p0, LX/0pvj;->A02:I

    iput-object p2, p0, LX/0pvj;->A05:LX/0iB6;

    iput-boolean p11, p0, LX/0pvj;->A0A:Z

    iput p9, p0, LX/0pvj;->A03:I

    iput p10, p0, LX/0pvj;->A01:I

    iput-boolean p12, p0, LX/0pvj;->A0B:Z

    iput-object p1, p0, LX/0pvj;->A04:LX/04Ic;

    iput-boolean p13, p0, LX/0pvj;->A0C:Z

    iput-object p7, p0, LX/0pvj;->A09:LX/02iz;

    iput-object p5, p0, LX/0pvj;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v3, p0, LX/0pvj;->A06:LX/09HV;

    iget-object v4, p0, LX/0pvj;->A07:Ljava/lang/String;

    iget v8, p0, LX/0pvj;->A02:I

    iget-object v2, p0, LX/0pvj;->A05:LX/0iB6;

    iget-boolean v11, p0, LX/0pvj;->A0A:Z

    iget v9, p0, LX/0pvj;->A03:I

    iget v10, p0, LX/0pvj;->A01:I

    iget-boolean v12, p0, LX/0pvj;->A0B:Z

    iget-object v1, p0, LX/0pvj;->A04:LX/04Ic;

    iget-boolean v13, p0, LX/0pvj;->A0C:Z

    iget-object v7, p0, LX/0pvj;->A09:LX/02iz;

    iget-object v5, p0, LX/0pvj;->A08:Ljava/lang/String;

    new-instance v0, LX/0pvj;

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v13}, LX/0pvj;-><init>(LX/04Ic;LX/0iB6;LX/09HV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;IIIZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/0pvj;->A06:LX/09HV;

    invoke-static {v0}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v1

    iget-object v0, p0, LX/0pvj;->A07:Ljava/lang/String;

    iput v6, p0, LX/0pvj;->A00:I

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0NgT;

    iget v5, p0, LX/0pvj;->A02:I

    iget-object v1, p0, LX/0pvj;->A06:LX/09HV;

    iget v0, v1, LX/09HV;->A07:I

    if-ne v5, v0, :cond_10

    iget-object v3, p0, LX/0pvj;->A05:LX/0iB6;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/09HV;->A0p:LX/0iB6;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-boolean v2, p0, LX/0pvj;->A0A:Z

    if-eqz v2, :cond_3

    iget v0, p0, LX/0pvj;->A03:I

    if-gez v0, :cond_3

    iget-object v0, v1, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Ovg;->A0s:Z

    if-ne v0, v6, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v1, p1, v6, v6}, LX/09HV;->A1e(LX/0NgT;ZZ)V

    iget v0, v1, LX/09HV;->A07:I

    if-ne v5, v0, :cond_f

    goto :goto_3

    :cond_4
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_3

    iget v4, v1, LX/09HV;->A0J:I

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    :goto_2
    if-eq v4, v0, :cond_3

    iget-object v4, v1, LX/09HV;->A0l:LX/0PaY;

    iget v0, p0, LX/0pvj;->A01:I

    iput v0, v4, LX/0PaY;->A03:I

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_6

    iget-object v0, v1, LX/09HV;->A0p:LX/0iB6;

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    goto :goto_9

    :cond_6
    iget-object v0, p0, LX/0pvj;->A08:Ljava/lang/String;

    iget v5, p0, LX/0pvj;->A01:I

    invoke-static {v1, v0, v5}, LX/09HV;->A04(LX/09HV;Ljava/lang/String;I)I

    move-result v4

    iget-boolean v0, p0, LX/0pvj;->A0B:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/0pvj;->A04:LX/04Ic;

    invoke-static {v0, v3, v1, v4}, LX/09HV;->A13(LX/04Ic;LX/0iB6;LX/09HV;I)Z

    move-result v8

    :cond_7
    :goto_4
    iget v7, p0, LX/0pvj;->A03:I

    move v0, v4

    if-ltz v7, :cond_9

    goto :goto_5

    :cond_8
    iget-boolean v0, p0, LX/0pvj;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v1, v4}, LX/09HV;->A1D(LX/09HV;I)Z

    goto :goto_4

    :goto_5
    add-int/lit8 v0, v4, -0x1

    :cond_9
    iput v0, v1, LX/09HV;->A08:I

    iput v0, v1, LX/09HV;->A09:I

    if-eqz v2, :cond_a

    if-gez v7, :cond_a

    iget-object v2, v1, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0Ovg;->A0s:Z

    if-ne v0, v6, :cond_b

    :cond_a
    :goto_6
    iget-object v0, p0, LX/0pvj;->A04:LX/04Ic;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_b
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, LX/0Ovg;->A0K(I)V

    :cond_c
    iget-object v0, v1, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/0Ovg;->A04(LX/0Ovg;I)V

    goto :goto_6

    :goto_7
    if-gez v7, :cond_d

    iget-object v0, v1, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0Ovg;->A0s:Z

    if-ne v0, v6, :cond_e

    :cond_d
    :goto_8
    invoke-static {v1, v5}, LX/09HV;->A0q(LX/09HV;I)V

    goto :goto_c

    :cond_e
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, LX/0Pam;->A02(I)V

    goto :goto_8

    :cond_f
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    iget-object v0, p0, LX/0pvj;->A09:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0pvj;->A05:LX/0iB6;

    invoke-static {v0, v1}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    return-object v2

    :goto_c
    iget-object v0, p0, LX/0pvj;->A09:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_11

    if-nez v8, :cond_11

    invoke-static {v3, v1}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0pvj;->A09:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_13

    if-nez v8, :cond_13

    iget-object v1, p0, LX/0pvj;->A06:LX/09HV;

    iget-object v0, p0, LX/0pvj;->A05:LX/0iB6;

    invoke-static {v0, v1}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_13
    throw v2
.end method
