.class public final LX/0BsU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/0TaF;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JJk;

.field public final A04:LX/08QY;

.field public final A05:LX/0SAI;

.field public final A06:LX/0Sak;

.field public final A07:LX/070N;

.field public final A08:LX/078b;

.field public final A09:LX/0BsX;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BsU;->A01:LX/0TaF;

    iput-object p5, p0, LX/0BsU;->A04:LX/08QY;

    iput-object p8, p0, LX/0BsU;->A07:LX/070N;

    iput-object p1, p0, LX/0BsU;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p3, p0, LX/0BsU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0BsU;->A08:LX/078b;

    iput-object p7, p0, LX/0BsU;->A06:LX/0Sak;

    iput-object p4, p0, LX/0BsU;->A03:LX/0JJk;

    iput-object p6, p0, LX/0BsU;->A05:LX/0SAI;

    iput-object p10, p0, LX/0BsU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0BsU;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0BsU;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0BsW;->A00:LX/0BsW;

    new-instance v0, LX/0BsX;

    invoke-direct {v0, v1}, LX/0BsX;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BsU;->A09:LX/0BsX;

    const/16 v1, 0x2b

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p0, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BsU;->A0C:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p0, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BsU;->A0B:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p0, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0BsU;->A0A:LX/0VUU;

    return-void
.end method
