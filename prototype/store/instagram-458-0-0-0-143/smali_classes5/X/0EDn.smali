.class public final enum LX/0EDn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0EDn;

.field public static final enum A03:LX/0EDn;

.field public static final enum A04:LX/0EDn;

.field public static final enum A05:LX/0EDn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "OFF"

    new-instance v5, LX/0EDn;

    invoke-direct {v5, v0, v2, v1}, LX/0EDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0EDn;->A05:LX/0EDn;

    const/4 v2, 0x1

    const-string v1, "after_caption"

    const-string v0, "AFTER_CAPTION"

    new-instance v4, LX/0EDn;

    invoke-direct {v4, v0, v2, v1}, LX/0EDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0EDn;->A03:LX/0EDn;

    const/4 v3, 0x2

    const-string v2, "below_caption"

    const-string v1, "BELOW_CAPTION"

    new-instance v0, LX/0EDn;

    invoke-direct {v0, v1, v3, v2}, LX/0EDn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0EDn;->A04:LX/0EDn;

    filled-new-array {v5, v4, v0}, [LX/0EDn;

    move-result-object v1

    sput-object v1, LX/0EDn;->A02:[LX/0EDn;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0EDn;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0EDn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0EDn;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8314ae0000074cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0EDn;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EDn;

    iget-object v0, v0, LX/0EDn;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0EDn;

    if-nez v1, :cond_2

    sget-object v1, LX/0EDn;->A05:LX/0EDn;

    :cond_2
    sget-object v4, LX/0EDn;->A05:LX/0EDn;

    if-ne v1, v4, :cond_6

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x8314ae0001074dL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EDn;

    iget-object v0, v0, LX/0EDn;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/0EDn;

    if-nez v1, :cond_6

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0EDn;
    .locals 1

    const-class v0, LX/0EDn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EDn;

    return-object v0
.end method

.method public static values()[LX/0EDn;
    .locals 1

    sget-object v0, LX/0EDn;->A02:[LX/0EDn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0EDn;

    return-object v0
.end method
