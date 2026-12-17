.class public final LX/1Lju;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/02bQ;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;ZZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/1Lju;->A08:Z

    iput-boolean p7, p0, LX/1Lju;->A09:Z

    iput-object p4, p0, LX/1Lju;->A04:LX/02bQ;

    iput-boolean p8, p0, LX/1Lju;->A06:Z

    iput-object p5, p0, LX/1Lju;->A03:LX/02bQ;

    iput-boolean p9, p0, LX/1Lju;->A05:Z

    iput-boolean p10, p0, LX/1Lju;->A07:Z

    iput-object p1, p0, LX/1Lju;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/1Lju;->A02:LX/1aXn;

    iput-object p2, p0, LX/1Lju;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    const/16 v0, 0x73

    new-instance v9, LX/0SZ4;

    invoke-direct {v9, v0}, LX/0SZ4;-><init>(I)V

    iget-boolean v3, p0, LX/1Lju;->A08:Z

    iget-boolean v2, p0, LX/1Lju;->A09:Z

    iget-object v0, p0, LX/1Lju;->A00:Ljava/lang/String;

    new-instance v1, LX/1Nzh;

    invoke-direct {v1, v3, v2, v0}, LX/1Nzh;-><init>(ZZLjava/lang/String;)V

    const v0, -0x4babb73b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/4 v1, 0x6

    const-string v6, "tya_headline"

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    if-eqz v3, :cond_4

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    sget-object v9, LX/0unP;->A03:LX/01yc;

    const/4 v10, 0x6

    const-string v7, "tya_shimmer"

    :goto_0
    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_0
    const/16 v0, 0x74

    new-instance v9, LX/0SZ4;

    invoke-direct {v9, v0}, LX/0SZ4;-><init>(I)V

    sget-object v10, LX/0unP;->A00:Lkotlin/jvm/functions/Function3;

    const-string v6, "grid_section_header"

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, p0, LX/1Lju;->A06:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    sget-object v9, LX/0unP;->A02:LX/01yc;

    const-string v7, "shimmer_placeholder"

    const/16 v10, 0xc

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/1Lju;->A03:LX/02bQ;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    iget-object v2, p0, LX/1Lju;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x24

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v2, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7e7c0c29

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "shared_interest_item"

    invoke-static {v5, v0, v3, v1, v4}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, p0, LX/1Lju;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Lju;->A07:Z

    if-eqz v0, :cond_1

    :cond_3
    const/16 v0, 0x72

    new-instance v9, LX/0SZ4;

    invoke-direct {v9, v0}, LX/0SZ4;-><init>(I)V

    sget-object v10, LX/0unP;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Lju;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    iget-object v2, p0, LX/1Lju;->A02:LX/1aXn;

    const/16 v0, 0x1a

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v2, v3, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2bb362ce

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v7, "tya_interest_item"

    goto/16 :goto_0
.end method
