.class public final LX/0EDp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0EDp;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/1aXn;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:LX/01yc;

.field public final A05:LX/01yc;

.field public final A06:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0EDz;

    invoke-direct {v7}, LX/0EDz;-><init>()V

    const/16 v0, 0xc

    new-instance v5, LX/0Z4X;

    invoke-direct {v5, v0}, LX/0Z4X;-><init>(I)V

    const/16 v0, 0xd

    new-instance v6, LX/0Z4X;

    invoke-direct {v6, v0}, LX/0Z4X;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/0HW1;

    invoke-direct {v1, v0}, LX/0HW1;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0HW1;

    invoke-direct {v2, v0}, LX/0HW1;-><init>(I)V

    const/16 v0, 0x13

    new-instance v3, LX/0HHr;

    invoke-direct {v3, v0}, LX/0HHr;-><init>(I)V

    const/16 v0, 0xa

    new-instance v4, LX/0HHs;

    invoke-direct {v4, v0}, LX/0HHs;-><init>(I)V

    new-instance v0, LX/0EDp;

    invoke-direct/range {v0 .. v7}, LX/0EDp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yd;)V

    sput-object v0, LX/0EDp;->A07:LX/0EDp;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0EDp;->A06:LX/01yd;

    iput-object p5, p0, LX/0EDp;->A04:LX/01yc;

    iput-object p6, p0, LX/0EDp;->A05:LX/01yc;

    iput-object p1, p0, LX/0EDp;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0EDp;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0EDp;->A02:LX/1aXn;

    iput-object p4, p0, LX/0EDp;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EDp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EDp;

    iget-object v1, p0, LX/0EDp;->A06:LX/01yd;

    iget-object v0, p1, LX/0EDp;->A06:LX/01yd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDp;->A04:LX/01yc;

    iget-object v0, p1, LX/0EDp;->A04:LX/01yc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDp;->A05:LX/01yc;

    iget-object v0, p1, LX/0EDp;->A05:LX/01yc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDp;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0EDp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDp;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0EDp;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDp;->A02:LX/1aXn;

    iget-object v0, p1, LX/0EDp;->A02:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDp;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0EDp;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EDp;->A06:LX/01yd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EDp;->A04:LX/01yc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDp;->A05:LX/01yc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDp;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDp;->A02:LX/1aXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDp;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0EDp;->A06:LX/01yd;

    iget-object v7, p0, LX/0EDp;->A04:LX/01yc;

    iget-object v6, p0, LX/0EDp;->A05:LX/01yc;

    iget-object v5, p0, LX/0EDp;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0EDp;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0EDp;->A02:LX/1aXn;

    iget-object v2, p0, LX/0EDp;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "PromptStickerActionHandler(onPromptStickerClick="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPromptStickerButtonClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStoriesTemplateStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImagineMePromptStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImaginePromptStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImagineDirectPromptStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onShowErrorSnackbar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
