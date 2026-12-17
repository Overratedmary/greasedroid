.class public final Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;
.super Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/04CL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2b

    new-instance v0, LX/0HEi;

    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    sput-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/04CL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/04CL;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iget-object v1, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/04CL;

    iget-object v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/04CL;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/04CL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/04CL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
