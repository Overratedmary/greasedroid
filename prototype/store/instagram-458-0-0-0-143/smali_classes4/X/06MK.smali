.class public final LX/06MK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0NaY;


# direct methods
.method public constructor <init>(LX/0NaY;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06MK;->A01:LX/0NaY;

    iput-object p2, p0, LX/06MK;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge EtG()V
    .locals 0

    return-void
.end method

.method public final bridge EuX()V
    .locals 0

    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    iget-object v2, p0, LX/06MK;->A01:LX/0NaY;

    const/16 v1, 0x15

    new-instance v0, LX/0S3s;

    invoke-direct {v0, p0, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0NaY;->HyT(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0NaY;->Esj(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
