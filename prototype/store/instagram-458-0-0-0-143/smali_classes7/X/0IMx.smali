.class public final LX/0IMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqI(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0IOO;LX/0Epx;)LX/0Eqz;
    .locals 3

    iget-object v0, p3, LX/0IOO;->A00:LX/0IOP;

    iget-object v1, v0, LX/0IOP;->A01:Ljava/lang/String;

    const-string v0, "Pen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0M3k;

    invoke-direct {v1}, LX/0M3k;-><init>()V

    :goto_0
    invoke-interface {v1, p4}, LX/0Eqz;->EEw(LX/0Epx;)V

    invoke-virtual {v1}, LX/0PKm;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_0
    const-string v0, "Marker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/01R3;

    invoke-direct {v1}, LX/01R3;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "Neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0M3f;

    invoke-direct {v1}, LX/0M3f;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "Eraser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0M2m;

    invoke-direct {v1}, LX/0M2m;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "Special"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0M3l;

    invoke-direct {v1}, LX/0M3l;-><init>()V

    goto :goto_0

    :cond_4
    const-string v0, "Rainbow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/01T2;

    invoke-direct {v1}, LX/01T2;-><init>()V

    goto :goto_0

    :cond_5
    const-string v0, "Arrow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/01K7;

    invoke-direct {v1}, LX/01K7;-><init>()V

    goto :goto_0

    :cond_6
    const-string v0, "Blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0NtX;

    invoke-direct {v1}, LX/0NtX;-><init>()V

    goto :goto_0

    :cond_7
    return-object v2
.end method
