.class public final LX/0dpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dpk;->$t:I

    iput-object p1, p0, LX/0dpk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRn(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V
    .locals 3

    iget v1, p0, LX/0dpk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PFl;

    iget-object v0, v0, LX/0PFl;->A06:LX/0Gpz;

    invoke-virtual {v0}, LX/0Gpz;->A00()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0xad2182e

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0dpk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XfX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0dpk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XfX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0HKl;->A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;

    return-void
.end method
