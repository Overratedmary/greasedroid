.class public final LX/0tFm;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tFm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tFm;

    invoke-direct {v0}, LX/0tFm;-><init>()V

    sput-object v0, LX/0tFm;->A00:LX/0tFm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
