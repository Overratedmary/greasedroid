.class public abstract synthetic LX/0jxD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/text/Layout$Alignment;->values()[Landroid/text/Layout$Alignment;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, LX/0jxD;->A00:[I

    invoke-static {}, LX/0hPv;->values()[LX/0hPv;

    invoke-static {}, LX/0h2x;->values()[LX/0h2x;

    invoke-static {}, LX/0h80;->values()[LX/0h80;

    invoke-static {}, LX/0hPx;->values()[LX/0hPx;

    invoke-static {}, LX/0h8A;->values()[LX/0h8A;

    invoke-static {}, LX/0hQ4;->values()[LX/0hQ4;

    invoke-static {}, LX/0hPg;->values()[LX/0hPg;

    invoke-static {}, LX/0hQd;->values()[LX/0hQd;

    invoke-static {}, LX/0h1p;->values()[LX/0h1p;

    invoke-static {}, LX/0JIp;->values()[LX/0JIp;

    return-void
.end method
