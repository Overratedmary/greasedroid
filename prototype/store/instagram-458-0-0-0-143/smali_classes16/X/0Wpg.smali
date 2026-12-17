.class public final enum LX/0Wpg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Wpg;

.field public static final enum A03:LX/0Wpg;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v5, LX/0Wpg;

    invoke-direct {v5, v1, v0, v1}, LX/0Wpg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Wpg;->A03:LX/0Wpg;

    const/4 v2, 0x1

    const-string v1, "show_hidden_post"

    const-string v0, "SHOW_HIDDEN_POST"

    new-instance v4, LX/0Wpg;

    invoke-direct {v4, v0, v2, v1}, LX/0Wpg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "view_hidden_words_settings"

    const-string v1, "VIEW_HIDDEN_WORDS_SETTINGS"

    new-instance v0, LX/0Wpg;

    invoke-direct {v0, v1, v3, v2}, LX/0Wpg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v5, v4, v0}, [LX/0Wpg;

    move-result-object v0

    sput-object v0, LX/0Wpg;->A02:[LX/0Wpg;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Wpg;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Wpg;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wpg;
    .locals 1

    const-class v0, LX/0Wpg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wpg;

    return-object v0
.end method

.method public static values()[LX/0Wpg;
    .locals 1

    sget-object v0, LX/0Wpg;->A02:[LX/0Wpg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wpg;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wpg;->A00:Ljava/lang/String;

    return-object v0
.end method
