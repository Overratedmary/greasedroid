.class public final LX/00XE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Goo;

.field public final A01:LX/0Goo;

.field public final A02:LX/0Goo;

.field public final A03:LX/0Goo;

.field public final A04:LX/0Goo;

.field public final A05:LX/0Goo;

.field public final A06:LX/0Goo;

.field public final A07:LX/0Goo;

.field public final A08:LX/0Goo;

.field public final A09:LX/0Goo;

.field public final A0A:LX/0Goo;

.field public final A0B:LX/0Goo;

.field public final A0C:LX/0Goo;

.field public final A0D:LX/0Goo;

.field public final A0E:LX/0Goo;

.field public final A0F:LX/0Goo;

.field public final A0G:LX/0Goo;

.field public final A0H:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0VUU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00XE;->A04:LX/0Goo;

    iput-object p2, p0, LX/00XE;->A01:LX/0Goo;

    iput-object p3, p0, LX/00XE;->A00:LX/0Goo;

    iput-object p4, p0, LX/00XE;->A06:LX/0Goo;

    iput-object p5, p0, LX/00XE;->A07:LX/0Goo;

    iput-object p6, p0, LX/00XE;->A09:LX/0Goo;

    iput-object p7, p0, LX/00XE;->A0A:LX/0Goo;

    iput-object p8, p0, LX/00XE;->A0B:LX/0Goo;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/00XE;->A0H:LX/0VUU;

    iput-object p9, p0, LX/00XE;->A0C:LX/0Goo;

    iput-object p10, p0, LX/00XE;->A02:LX/0Goo;

    iput-object p11, p0, LX/00XE;->A08:LX/0Goo;

    iput-object p12, p0, LX/00XE;->A0E:LX/0Goo;

    iput-object p13, p0, LX/00XE;->A0G:LX/0Goo;

    iput-object p14, p0, LX/00XE;->A05:LX/0Goo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/00XE;->A03:LX/0Goo;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/00XE;->A0F:LX/0Goo;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/00XE;->A0D:LX/0Goo;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00XE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00XE;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00XE;

    return-object v0
.end method
