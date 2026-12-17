.class public final LX/00ZP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FAL;

.field public A01:LX/00b7;

.field public final A02:LX/00ZK;

.field public final A03:LX/059i;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/00ZK;LX/059i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ZP;->A02:LX/00ZK;

    iput-object p5, p0, LX/00ZP;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/00ZP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/00ZP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/00ZP;->A03:LX/059i;

    const/16 v0, 0xc

    new-instance v2, LX/08dD;

    invoke-direct {v2, v0}, LX/08dD;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00ZP;->A04:LX/0VUU;

    return-void
.end method
