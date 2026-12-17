.class public final LX/0tGx;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tGx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tGx;

    invoke-direct {v0}, LX/0tGx;-><init>()V

    sput-object v0, LX/0tGx;->A00:LX/0tGx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DYNAMIC_PHOTO_REPRESENTATION"

    const/16 v0, 0x24

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
