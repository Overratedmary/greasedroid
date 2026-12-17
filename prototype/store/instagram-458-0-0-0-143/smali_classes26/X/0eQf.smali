.class public final enum LX/0eQf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0eQf;

.field public static final enum A02:LX/0eQf;

.field public static final enum A03:LX/0eQf;

.field public static final enum A04:LX/0eQf;

.field public static final enum A05:LX/0eQf;

.field public static final enum A06:LX/0eQf;

.field public static final enum A07:LX/0eQf;

.field public static final enum A08:LX/0eQf;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "NO_OP"

    const/4 v0, 0x0

    new-instance v2, LX/0eQf;

    invoke-direct {v2, v1, v0}, LX/0eQf;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0eQf;->A05:LX/0eQf;

    const-string v1, "DRAWABLE"

    const/4 v0, 0x1

    new-instance v3, LX/0eQf;

    invoke-direct {v3, v1, v0}, LX/0eQf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0eQf;->A02:LX/0eQf;

    const-string v1, "GIF"

    const/4 v0, 0x2

    new-instance v4, LX/0eQf;

    invoke-direct {v4, v1, v0}, LX/0eQf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0eQf;->A03:LX/0eQf;

    const-string v1, "MULTI_PHOTO"

    const/4 v0, 0x3

    new-instance v5, LX/0eQf;

    invoke-direct {v5, v1, v0}, LX/0eQf;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0eQf;->A04:LX/0eQf;

    const-string v1, "PHOTO"

    const/4 v0, 0x4

    new-instance v6, LX/0eQf;

    invoke-direct {v6, v1, v0}, LX/0eQf;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0eQf;->A06:LX/0eQf;

    const-string v1, "VIDEO"

    const/4 v0, 0x5

    new-instance v7, LX/0eQf;

    invoke-direct {v7, v1, v0}, LX/0eQf;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0eQf;->A08:LX/0eQf;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x6

    new-instance v8, LX/0eQf;

    invoke-direct {v8, v1, v0}, LX/0eQf;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0eQf;->A07:LX/0eQf;

    filled-new-array/range {v2 .. v8}, [LX/0eQf;

    move-result-object v0

    sput-object v0, LX/0eQf;->A01:[LX/0eQf;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eQf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/05oI;)LX/0eQf;
    .locals 1

    if-eqz p0, :cond_5

    iget-object p0, p0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {p0}, LX/0T45;->A0p(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05oG;

    invoke-virtual {p0}, LX/05oG;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eQf;->A05:LX/0eQf;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/05oG;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eQf;->A02:LX/0eQf;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/05oG;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0eQf;->A03:LX/0eQf;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/05oG;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0eQf;->A04:LX/0eQf;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/05oG;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0eQf;->A06:LX/0eQf;

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/05oG;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0eQf;->A08:LX/0eQf;

    return-object v0

    :cond_5
    sget-object v0, LX/0eQf;->A07:LX/0eQf;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eQf;
    .locals 1

    const-class v0, LX/0eQf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eQf;

    return-object v0
.end method

.method public static values()[LX/0eQf;
    .locals 1

    sget-object v0, LX/0eQf;->A01:[LX/0eQf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eQf;

    return-object v0
.end method
