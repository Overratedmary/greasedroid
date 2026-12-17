.class public final LX/0Jzv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jzv;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Jzv;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0Jzv;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0Jzv;
    .locals 3

    invoke-static {p0}, LX/05NB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "_ctd"

    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object p1, v1

    :cond_2
    new-instance v0, LX/0Jzv;

    invoke-direct {v0, p0, p1, v1}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
