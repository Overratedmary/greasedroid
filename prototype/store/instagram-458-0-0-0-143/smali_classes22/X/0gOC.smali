.class public abstract LX/0gOC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:[B

.field public static final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0oPB;

    invoke-direct {v0, v1}, LX/0oPB;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0gOC;->A00:LX/0VUU;

    const/16 v1, 0x20

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0gOC;->A01:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0gOC;->A02:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        -0x75t
        -0x77t
        0x6et
        -0x5bt
        0x42t
        0x6et
        0xct
        -0x1ct
        0x31t
        -0x6ft
        -0x4bt
        0x65t
        0x40t
        0x4bt
        -0x38t
        -0x5bt
        -0x80t
        -0x75t
        0x67t
        -0x3ft
        -0x27t
        -0x2dt
        0x3ct
        -0x73t
        -0x6ct
        -0x43t
        -0x1ct
        0x5at
        0x63t
        -0x5dt
        0x37t
    .end array-data

    :array_1
    .array-data 1
        0x41t
        -0x16t
        -0x38t
        0x76t
        0x7ft
        -0xet
        -0x71t
        -0x7t
        0x18t
        0x7dt
        0x73t
        0x7t
        0x27t
        0x21t
        -0x1et
        0x5ct
        0x40t
        -0x3ft
        0x3ct
        0x6ft
        -0x6bt
        -0x2dt
        0x68t
        -0x4bt
        -0x7at
        -0xft
        0x6at
        0x6et
        -0x20t
        -0x79t
        0x28t
        -0x3dt
    .end array-data
.end method
