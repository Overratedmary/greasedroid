.class public final LX/0tJW;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tJW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tJW;

    invoke-direct {v0}, LX/0tJW;-><init>()V

    sput-object v0, LX/0tJW;->A00:LX/0tJW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MASK_SHAPE"

    const/16 v0, 0x12

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
