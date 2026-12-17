.class public final enum LX/0WL2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0WL2;

.field public static final enum A02:LX/0WL2;

.field public static final enum A03:LX/0WL2;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "COVERED"

    const/4 v0, 0x0

    new-instance v4, LX/0WL2;

    invoke-direct {v4, v1, v0}, LX/0WL2;-><init>(Ljava/lang/String;I)V

    const-string v1, "CANCELLED"

    const/4 v0, 0x1

    new-instance v3, LX/0WL2;

    invoke-direct {v3, v1, v0}, LX/0WL2;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0WL2;->A02:LX/0WL2;

    const-string v2, "SUBMITTED"

    const/4 v1, 0x2

    new-instance v0, LX/0WL2;

    invoke-direct {v0, v2, v1}, LX/0WL2;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0WL2;->A03:LX/0WL2;

    filled-new-array {v4, v3, v0}, [LX/0WL2;

    move-result-object v0

    sput-object v0, LX/0WL2;->A01:[LX/0WL2;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WL2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/0WL2;
    .locals 4

    sget-object v0, LX/0WL2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WL2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_creator_presentation_result"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0WL2;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WL2;
    .locals 1

    const-class v0, LX/0WL2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WL2;

    return-object v0
.end method

.method public static values()[LX/0WL2;
    .locals 1

    sget-object v0, LX/0WL2;->A01:[LX/0WL2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WL2;

    return-object v0
.end method
