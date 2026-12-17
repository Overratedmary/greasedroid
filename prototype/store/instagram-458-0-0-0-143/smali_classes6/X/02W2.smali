.class public final enum LX/02W2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02W2;

.field public static final enum A03:LX/02W2;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "OFF"

    const/4 v0, 0x0

    new-instance v4, LX/02W2;

    invoke-direct {v4, v1, v0, v0}, LX/02W2;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/02W2;->A03:LX/02W2;

    const-string v1, "IN_VIEW"

    const/4 v0, 0x1

    new-instance v3, LX/02W2;

    invoke-direct {v3, v1, v0, v0}, LX/02W2;-><init>(Ljava/lang/String;II)V

    const-string v2, "IN_VIEW_AND_AT_REST"

    const/4 v1, 0x2

    new-instance v0, LX/02W2;

    invoke-direct {v0, v2, v1, v1}, LX/02W2;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/02W2;

    move-result-object v1

    sput-object v1, LX/02W2;->A02:[LX/02W2;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02W2;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/02W2;->A00:I

    return-void
.end method

.method public static final A00(J)LX/02W2;
    .locals 5

    sget-object v0, LX/02W2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02W2;

    iget v0, v0, LX/02W2;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/02W2;

    if-nez v3, :cond_1

    sget-object v3, LX/02W2;->A03:LX/02W2;

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/02W2;
    .locals 1

    const-class v0, LX/02W2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02W2;

    return-object v0
.end method

.method public static values()[LX/02W2;
    .locals 1

    sget-object v0, LX/02W2;->A02:[LX/02W2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02W2;

    return-object v0
.end method
