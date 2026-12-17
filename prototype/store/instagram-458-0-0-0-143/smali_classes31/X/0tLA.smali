.class public final LX/0tLA;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tLA;

    invoke-direct {v0}, LX/0tLA;-><init>()V

    sput-object v0, LX/0tLA;->A00:LX/0tLA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEMPLATE_RECIPE_ENCODING"

    const/16 v0, 0x30

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
