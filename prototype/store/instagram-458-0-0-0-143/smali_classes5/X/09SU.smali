.class public final LX/09SU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0TA5;

.field public final A06:LX/01s8;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TA5;LX/01s8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09SU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09SU;->A06:LX/01s8;

    iput-object p2, p0, LX/09SU;->A05:LX/0TA5;

    iput-object p4, p0, LX/09SU;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method
