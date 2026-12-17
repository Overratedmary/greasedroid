.class public final LX/01dS;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0A:LX/00gQ;


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/029z;

.field public final A03:LX/00I0;

.field public final A04:LX/01qT;

.field public final A05:LX/01u3;

.field public final A06:LX/0Mde;

.field public final A07:LX/01u8;

.field public final A08:Ljava/lang/Long;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/02Kj;->A00:LX/02Kj;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/01dS;->A0A:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/029z;LX/00I0;LX/01qT;LX/01u3;LX/0Mde;LX/01u8;Ljava/lang/Long;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p8, p0, LX/01dS;->A07:LX/01u8;

    iput-object p5, p0, LX/01dS;->A04:LX/01qT;

    iput-object p3, p0, LX/01dS;->A02:LX/029z;

    iput-object p4, p0, LX/01dS;->A03:LX/00I0;

    iput-boolean p10, p0, LX/01dS;->A09:Z

    iput-object p9, p0, LX/01dS;->A08:Ljava/lang/Long;

    iput-object p6, p0, LX/01dS;->A05:LX/01u3;

    iput-object p2, p0, LX/01dS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/01dS;->A06:LX/0Mde;

    iput-object p1, p0, LX/01dS;->A00:LX/00iC;

    return-void
.end method
