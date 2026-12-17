.class public final synthetic LX/0Ooz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sqP;


# instance fields
.field public final synthetic A00:LX/0lTY;


# direct methods
.method public synthetic constructor <init>(LX/0lTY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ooz;->A00:LX/0lTY;

    return-void
.end method


# virtual methods
.method public final Hqz(F)F
    .locals 1

    iget-object v0, p0, LX/0Ooz;->A00:LX/0lTY;

    iget-object v0, v0, LX/0lTY;->A02:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method
