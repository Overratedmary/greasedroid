.class public final LX/02F2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08tr;

.field public final A03:LX/0rzv;

.field public final A04:LX/02EP;

.field public final A05:LX/01Ip;

.field public final A06:LX/02G9;

.field public final A07:LX/01Up;

.field public final A08:LX/01NG;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:LX/1aXn;

.field public final A0I:LX/01yc;

.field public final A0J:LX/01yc;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/02EP;LX/01Ip;LX/02G9;LX/01Up;LX/01NG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;LX/01yc;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02F2;->A00:LX/07An;

    iput-object p3, p0, LX/02F2;->A02:LX/08tr;

    iput-object p7, p0, LX/02F2;->A07:LX/01Up;

    iput-object p5, p0, LX/02F2;->A05:LX/01Ip;

    iput-object p4, p0, LX/02F2;->A04:LX/02EP;

    iput-object p6, p0, LX/02F2;->A06:LX/02G9;

    iput-object p8, p0, LX/02F2;->A08:LX/01NG;

    iput-object p9, p0, LX/02F2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/02F2;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/02F2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/02F2;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/02F2;->A0H:LX/1aXn;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02F2;->A0I:LX/01yc;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02F2;->A0J:LX/01yc;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02F2;->A09:Ljava/util/HashSet;

    const/16 v0, 0x9

    new-instance v1, LX/09OZ;

    invoke-direct {v1, p0, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02F2;->A0A:LX/0VUU;

    new-instance v0, LX/02EV;

    invoke-direct {v0, p0}, LX/02EV;-><init>(LX/02F2;)V

    iput-object v0, p0, LX/02F2;->A03:LX/0rzv;

    const/16 v0, 0xa

    new-instance v1, LX/09OZ;

    invoke-direct {v1, p0, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02F2;->A0B:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/09OZ;

    invoke-direct {v1, p0, v0}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02F2;->A0C:LX/0VUU;

    return-void
.end method
