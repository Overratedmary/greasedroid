.class public final enum LX/0Wk7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Wk7;

.field public static final enum A03:LX/0Wk7;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "NUMERICAL"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "NUMBER"

    const/4 v1, 0x0

    new-instance v0, LX/0Wk7;

    invoke-direct {v0, v2, v3, v1}, LX/0Wk7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/0Wk7;->A03:LX/0Wk7;

    const-string v1, "STRING_UPPERCASE"

    const-string v0, "ALPHA_NUMERIC_UPPERCASE"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "UPPERCASE_TEXT"

    const/4 v0, 0x1

    new-instance v1, LX/0Wk7;

    invoke-direct {v1, v2, v3, v0}, LX/0Wk7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sget-object v0, LX/0Wk7;->A03:LX/0Wk7;

    filled-new-array {v0, v1}, [LX/0Wk7;

    move-result-object v0

    sput-object v0, LX/0Wk7;->A02:[LX/0Wk7;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Wk7;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Wk7;->A00:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wk7;
    .locals 1

    const-class v0, LX/0Wk7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wk7;

    return-object v0
.end method

.method public static values()[LX/0Wk7;
    .locals 1

    sget-object v0, LX/0Wk7;->A02:[LX/0Wk7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wk7;

    return-object v0
.end method
