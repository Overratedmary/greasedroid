.class public final LX/067h;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:LX/00gQ;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Lzs;

.field public final A02:LX/02Ie;

.field public final A03:LX/0Lwo;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;

.field public final A07:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/067i;->A00:LX/067i;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/067h;->A08:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Lzs;LX/02Ie;LX/0Lwo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/067h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/067h;->A07:LX/00iC;

    iput-object p4, p0, LX/067h;->A02:LX/02Ie;

    iput-object p5, p0, LX/067h;->A03:LX/0Lwo;

    iput-object p3, p0, LX/067h;->A01:LX/0Lzs;

    iput-object p8, p0, LX/067h;->A06:LX/1aXn;

    iput-object p7, p0, LX/067h;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/067h;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/067h;->A07:LX/00iC;

    iget-object v2, p0, LX/067h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/067h;->A02:LX/02Ie;

    new-instance v1, LX/068l;

    invoke-direct {v1, v2, v0}, LX/068l;-><init>(Lcom/instagram/common/session/UserSession;LX/02Ie;)V

    const/4 v0, 0x4

    new-instance v6, LX/09ND;

    invoke-direct {v6, v0}, LX/09ND;-><init>(I)V

    sget-object v5, LX/067h;->A08:LX/00gQ;

    const/16 v0, 0x3f

    new-instance v7, LX/0JjH;

    invoke-direct {v7, p0, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v8

    new-instance v4, LX/00gD;

    invoke-direct/range {v4 .. v9}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v3, v1, v4}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
