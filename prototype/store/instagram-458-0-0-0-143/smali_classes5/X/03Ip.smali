.class public final LX/03Ip;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/03IX;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08tr;

.field public final A04:LX/04pD;

.field public final A05:LX/0aHn;

.field public final A06:LX/0aJk;

.field public final A07:LX/07jC;

.field public final A08:LX/03IY;

.field public final A09:LX/07jE;

.field public final A0A:Ljava/lang/Float;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/03IX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/04pD;LX/0aHn;LX/0aJk;LX/07jC;LX/03IY;LX/07jE;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p12, p0, LX/03Ip;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/03Ip;->A09:LX/07jE;

    iput-object p2, p0, LX/03Ip;->A01:LX/0C6e;

    iput-object p3, p0, LX/03Ip;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/03Ip;->A04:LX/04pD;

    iput-object p7, p0, LX/03Ip;->A06:LX/0aJk;

    iput-object p4, p0, LX/03Ip;->A03:LX/08tr;

    iput-object p9, p0, LX/03Ip;->A08:LX/03IY;

    iput-object p8, p0, LX/03Ip;->A07:LX/07jC;

    iput-object p11, p0, LX/03Ip;->A0A:Ljava/lang/Float;

    iput-object p1, p0, LX/03Ip;->A00:LX/03IX;

    iput-boolean p13, p0, LX/03Ip;->A0C:Z

    iput-boolean p14, p0, LX/03Ip;->A0D:Z

    iput-object p6, p0, LX/03Ip;->A05:LX/0aHn;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    const/16 v0, 0x27

    new-instance v2, LX/0Jib;

    invoke-direct {v2, p0, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v1, v2}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v0
.end method
