.class public final LX/0BKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Psu;


# instance fields
.field public final synthetic A00:LX/0MKU;


# direct methods
.method public constructor <init>(LX/0MKU;)V
    .locals 0

    iput-object p1, p0, LX/0BKp;->A00:LX/0MKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(Z)V
    .locals 2

    iget-object v1, p0, LX/0BKp;->A00:LX/0MKU;

    iget-boolean v0, v1, LX/0MKU;->A0Q:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, LX/0MKU;->A0Q:Z

    invoke-static {v1}, LX/0MKU;->A03(LX/0MKU;)V

    :cond_0
    return-void
.end method
