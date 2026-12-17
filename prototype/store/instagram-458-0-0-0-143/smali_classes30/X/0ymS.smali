.class public final LX/0ymS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19hy;


# instance fields
.field public final synthetic A00:LX/0wpR;


# direct methods
.method public constructor <init>(LX/0wpR;)V
    .locals 0

    iput-object p1, p0, LX/0ymS;->A00:LX/0wpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es0(ILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ymS;->A00:LX/0wpR;

    iget v0, v1, LX/0wpR;->A01:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
