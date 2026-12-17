.class public final enum LX/0USl;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0USl;

.field public static final enum A03:LX/0USl;

.field public static final enum A04:LX/0USl;


# instance fields
.field public final A00:LX/0GYl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0GYl;->A0G:LX/0GYl;

    const-string v0, "Thread"

    new-instance v4, LX/0USl;

    invoke-direct {v4, v1, v0, v2}, LX/0USl;-><init>(LX/0GYl;Ljava/lang/String;I)V

    sput-object v4, LX/0USl;->A03:LX/0USl;

    const/4 v3, 0x1

    sget-object v2, LX/0GYl;->A0O:LX/0GYl;

    const-string v1, "ThreadDetails"

    new-instance v0, LX/0USl;

    invoke-direct {v0, v2, v1, v3}, LX/0USl;-><init>(LX/0GYl;Ljava/lang/String;I)V

    sput-object v0, LX/0USl;->A04:LX/0USl;

    filled-new-array {v4, v0}, [LX/0USl;

    move-result-object v0

    sput-object v0, LX/0USl;->A02:[LX/0USl;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0USl;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0GYl;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0USl;->A00:LX/0GYl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0USl;
    .locals 1

    const-class v0, LX/0USl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0USl;

    return-object v0
.end method

.method public static values()[LX/0USl;
    .locals 1

    sget-object v0, LX/0USl;->A02:[LX/0USl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0USl;

    return-object v0
.end method
