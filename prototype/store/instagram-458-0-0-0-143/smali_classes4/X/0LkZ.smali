.class public final LX/0LkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYn;


# instance fields
.field public final synthetic A00:LX/05Nu;


# direct methods
.method public constructor <init>(LX/05Nu;)V
    .locals 0

    iput-object p1, p0, LX/0LkZ;->A00:LX/05Nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffv(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LkZ;->A00:LX/05Nu;

    iget-object v2, v0, LX/05Nu;->A08:LX/05ED;

    const/4 v1, 0x0

    const-string v0, "inline_link"

    invoke-virtual {v2, p1, v0, v1}, LX/05ED;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
