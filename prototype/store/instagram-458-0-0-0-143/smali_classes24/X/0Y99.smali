.class public final LX/0Y99;
.super LX/0ei3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)LX/0Y99;
    .locals 2

    const/16 v0, 0x23

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Y99;

    invoke-direct {v0, v1, p0}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method
