.class public final LX/0JaV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JaV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JaV;->A00:LX/0JaV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04Zj;Lcom/instagram/common/session/UserSession;LX/0eFt;LX/0hHq;)Ljava/lang/String;
    .locals 8

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    const v0, -0x7ed6d373

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0Ja7;->A01:Ljava/util/EnumSet;

    if-eqz v1, :cond_0

    const v0, 0x24f20079

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const/4 v7, 0x1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v2, :cond_3

    sget-object v4, LX/06BG;->A05:LX/06BG;

    :goto_1
    const/16 v3, 0x473

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01m6;

    sget-object v2, LX/01mE;->A05:LX/01mE;

    invoke-virtual {v1, p1, v2, p2, v4}, LX/01m6;->A04(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/06BG;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v7, :cond_1

    const v0, 0x30805480

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01m7;

    invoke-direct {v0, v1}, LX/01m7;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {v0}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v1

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01m6;

    invoke-virtual {v0, p1, v2, v1}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    sget-object v4, LX/06BG;->A06:LX/06BG;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
