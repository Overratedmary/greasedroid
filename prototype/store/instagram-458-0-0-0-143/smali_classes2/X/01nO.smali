.class public abstract LX/01nO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/01nO;->A00:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/01nO;->A01:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04093e
        0x7f040ddc
    .end array-data

    :array_1
    .array-data 4
        0x10100b3
        0x7f040951
        0x7f040953
        0x7f040955
        0x7f040986
        0x7f040994
        0x7f040997
    .end array-data
.end method
