.class public final LX/0GP4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GP4;->A00:LX/0dAN;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;)V
    .locals 3

    const/16 v0, 0x182

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0GP4;->A00:LX/0dAN;

    invoke-static {v0, v2}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GP4;->A00:LX/0dAN;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    return-void
.end method
