.class public final enum LX/0T96;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0T96;

.field public static final enum A04:LX/0T96;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "PCM_8BIT"

    const/4 v0, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    new-instance v6, LX/0T96;

    invoke-direct {v6, v2, v0, v7, v1}, LX/0T96;-><init>(Ljava/lang/String;III)V

    const-string v0, "PCM_16BIT"

    const/4 v2, 0x2

    new-instance v5, LX/0T96;

    invoke-direct {v5, v0, v1, v2, v2}, LX/0T96;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0T96;->A04:LX/0T96;

    const-string v1, "PCM_24BIT_PACKED"

    const/16 v0, 0x15

    new-instance v4, LX/0T96;

    invoke-direct {v4, v1, v2, v0, v7}, LX/0T96;-><init>(Ljava/lang/String;III)V

    const-string v1, "PCM_32BIT"

    const/16 v0, 0x16

    const/4 v3, 0x4

    new-instance v2, LX/0T96;

    invoke-direct {v2, v1, v7, v0, v3}, LX/0T96;-><init>(Ljava/lang/String;III)V

    const-string v1, "PCM_FLOAT"

    new-instance v0, LX/0T96;

    invoke-direct {v0, v1, v3, v3, v3}, LX/0T96;-><init>(Ljava/lang/String;III)V

    filled-new-array {v6, v5, v4, v2, v0}, [LX/0T96;

    move-result-object v0

    sput-object v0, LX/0T96;->A03:[LX/0T96;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0T96;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0T96;->A01:I

    iput p4, p0, LX/0T96;->A00:I

    return-void
.end method

.method public static final A00(Landroid/media/MediaFormat;)LX/0T96;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "pcm-encoding"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    sget-object v0, LX/0T96;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0T96;

    iget v0, v0, LX/0T96;->A01:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0T96;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0T96;->A04:LX/0T96;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0T96;
    .locals 1

    const-class v0, LX/0T96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0T96;

    return-object v0
.end method

.method public static values()[LX/0T96;
    .locals 1

    sget-object v0, LX/0T96;->A03:[LX/0T96;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0T96;

    return-object v0
.end method
