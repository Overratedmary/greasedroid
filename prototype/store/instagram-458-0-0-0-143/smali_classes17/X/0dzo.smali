.class public final LX/0dzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07De;LX/0BoT;I)V
    .locals 1

    iput p3, p0, LX/0dzo;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0dzo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dzo;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dzo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dzo;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Icd;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dzo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0dzo;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dzo;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0dzo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    check-cast p1, LX/07De;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v3

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, LX/07De;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BoT;

    invoke-virtual {v0}, LX/0BoT;->A00()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0dzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BoT;

    :goto_1
    iget-object v0, v1, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v3}, LX/07De;->A08(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    iget-object v1, p0, LX/0dzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BoT;

    const-string v0, "Primary reveal decor image save returned null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v4, p0, LX/0dzo;->A01:Ljava/lang/Object;

    check-cast v4, LX/07De;

    iget-object v0, p0, LX/0dzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BoT;

    new-instance v3, LX/0dzP;

    invoke-direct {v3, p1, v0, v1, v2}, LX/0dzP;-><init>(LX/07De;LX/0BoT;Ljava/io/File;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/0dzo;->A00:Ljava/lang/Object;

    check-cast v4, LX/07De;

    iget-object v1, p0, LX/0dzo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0dzN;

    invoke-direct {v3, v2, v1, v0}, LX/0dzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v4, v3}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    goto :goto_0

    :cond_4
    check-cast p1, LX/07De;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dzo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Icd;

    iget-object v1, p0, LX/0dzo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v0, v2, LX/0Icd;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Icd;->A0N:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3
.end method
