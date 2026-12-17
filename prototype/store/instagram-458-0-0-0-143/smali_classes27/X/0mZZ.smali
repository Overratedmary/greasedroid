.class public abstract enum LX/0mZZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0mZZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v2, LX/0m3B;

    invoke-direct {v2}, LX/0m3B;-><init>()V

    new-instance v3, LX/0m3P;

    invoke-direct {v3}, LX/0m3P;-><init>()V

    new-instance v4, LX/0m34;

    invoke-direct {v4}, LX/0m34;-><init>()V

    new-instance v5, LX/0m31;

    invoke-direct {v5}, LX/0m31;-><init>()V

    new-instance v6, LX/0m39;

    invoke-direct {v6}, LX/0m39;-><init>()V

    new-instance v7, LX/0m3U;

    invoke-direct {v7}, LX/0m3U;-><init>()V

    new-instance v8, LX/0m3R;

    invoke-direct {v8}, LX/0m3R;-><init>()V

    new-instance v9, LX/0m32;

    invoke-direct {v9}, LX/0m32;-><init>()V

    new-instance v10, LX/0m3Q;

    invoke-direct {v10}, LX/0m3Q;-><init>()V

    new-instance v11, LX/0m33;

    invoke-direct {v11}, LX/0m33;-><init>()V

    new-instance v12, LX/0m2w;

    invoke-direct {v12}, LX/0m2w;-><init>()V

    new-instance v13, LX/0m2F;

    invoke-direct {v13}, LX/0m2F;-><init>()V

    new-instance v14, LX/0m2V;

    invoke-direct {v14}, LX/0m2V;-><init>()V

    filled-new-array/range {v2 .. v14}, [LX/0mZZ;

    move-result-object v0

    sput-object v0, LX/0mZZ;->A03:[LX/0mZZ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mZZ;->A02:Lkotlin/enums/EnumEntries;

    const-class v0, LX/0meY;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/0mZZ;->A01:Ljava/util/Map;

    sget-object v0, LX/0meY;->A0A:LX/0meY;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A0B:LX/0meY;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A08:LX/0meY;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A05:LX/0meY;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A09:LX/0meY;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A0E:LX/0meY;

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A0D:LX/0meY;

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A06:LX/0meY;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A0C:LX/0meY;

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A07:LX/0meY;

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A02:LX/0meY;

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A04:LX/0meY;

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0meY;->A03:LX/0meY;

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0mZZ;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/02qj;)V
    .locals 8

    const-string v4, "access_dialog"

    iget-object v5, p0, LX/0mZZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static {p1}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/02qj;)V
    .locals 7

    iget-object v5, p0, LX/0mZZ;->A00:Ljava/lang/String;

    const-string v0, "retry"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const/16 v2, 0x1820

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v5, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v5}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v6

    const-string v5, "waterfall_id"

    invoke-interface {v2, v5, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    const-string v5, "access_dialog"

    invoke-static {v2, v5}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const/16 v5, 0x58

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "module"

    invoke-static {v2, v5, v6, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v2, v3, v4}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v2, p1}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    :goto_0
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "recovery_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "access_dialog"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v2, p1}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    goto :goto_0
.end method

.method public final A02(LX/0N6K;LX/0tFG;)V
    .locals 1

    instance-of v0, p0, LX/0m3U;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0tFG;->Ft6()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0m3R;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0m3Q;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0tFG;->GLs()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0m3P;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0tFG;->GH9()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0m3B;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0tFG;->GH8()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0m39;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0tFG;->GH6()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0m34;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0tFG;->Fly()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0m33;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0m32;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0m31;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0tFG;->GLh(LX/0N6K;)V

    return-void
.end method
