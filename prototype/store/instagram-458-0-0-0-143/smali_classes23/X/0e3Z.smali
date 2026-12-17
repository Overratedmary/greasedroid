.class public final LX/0e3Z;
.super LX/06pQ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06pQ;-><init>(LX/06pQ;)V

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0qzR;->A00:LX/0qzR;

    sput-object v0, LX/06cB;->A00:LX/0Dsl;

    :cond_0
    return-void
.end method
