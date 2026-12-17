.class public final enum LX/0NdS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NdS;

.field public static final enum A04:LX/0NdS;

.field public static final enum A05:LX/0NdS;

.field public static final enum A06:LX/0NdS;

.field public static final enum A07:LX/0NdS;

.field public static final enum A08:LX/0NdS;

.field public static final enum A09:LX/0NdS;

.field public static final enum A0A:LX/0NdS;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v3, 0x7f13203f

    const-string v2, "dislike_media"

    const-string v1, "MEDIA"

    const/4 v0, 0x0

    new-instance v4, LX/0NdS;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0NdS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0NdS;->A08:LX/0NdS;

    const v3, 0x7f13203b

    const-string v2, "dislike_audio"

    const-string v1, "AUDIO"

    const/4 v0, 0x1

    new-instance v5, LX/0NdS;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0NdS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0NdS;->A04:LX/0NdS;

    const v3, 0x7f13203c

    const-string v2, "dislike_author"

    const-string v1, "AUTHOR"

    const/4 v0, 0x2

    new-instance v6, LX/0NdS;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0NdS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0NdS;->A05:LX/0NdS;

    const v3, 0x7f132040

    const-string v2, "dislike_topic"

    const-string v1, "TOPIC"

    const/4 v0, 0x3

    new-instance v7, LX/0NdS;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0NdS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0NdS;->A09:LX/0NdS;

    const v3, 0x7f13203e

    const-string/jumbo v2, "uncomfortable"

    const-string v1, "INTEGRITY"

    const/4 v0, 0x4

    new-instance v8, LX/0NdS;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0NdS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0NdS;->A07:LX/0NdS;

    const v3, 0x7f13203d

    const-string v2, "hide_all_specific_words"

    const-string v1, "HIDE_WORDS"

    const/4 v0, 0x5

    new-instance v9, LX/0NdS;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0NdS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0NdS;->A06:LX/0NdS;

    const v3, 0x7f139639

    const-string/jumbo v2, "undo"

    const-string v1, "UNDO"

    const/4 v0, 0x6

    new-instance v10, LX/0NdS;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0NdS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0NdS;->A0A:LX/0NdS;

    filled-new-array/range {v4 .. v10}, [LX/0NdS;

    move-result-object v0

    sput-object v0, LX/0NdS;->A03:[LX/0NdS;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NdS;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0NdS;->A00:I

    iput-object p4, p0, LX/0NdS;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NdS;
    .locals 1

    const-class v0, LX/0NdS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NdS;

    return-object v0
.end method

.method public static values()[LX/0NdS;
    .locals 1

    sget-object v0, LX/0NdS;->A03:[LX/0NdS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NdS;

    return-object v0
.end method
