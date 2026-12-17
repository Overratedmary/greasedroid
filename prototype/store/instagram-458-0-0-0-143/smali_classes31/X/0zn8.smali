.class public final LX/0zn8;
.super LX/0zo3;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wBJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0wg3;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/0wg3;->A00:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zn8;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    aput-char v1, v0, v4

    invoke-static {v2, v0}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
