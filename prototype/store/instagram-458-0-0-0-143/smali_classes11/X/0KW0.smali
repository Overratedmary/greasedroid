.class public final LX/0KW0;
.super LX/0LY0;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static A00(LX/0Shj;)V
    .locals 2

    iget-object v1, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f1337b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KW0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Shj;->A05(LX/0LY0;)V

    return-void
.end method
