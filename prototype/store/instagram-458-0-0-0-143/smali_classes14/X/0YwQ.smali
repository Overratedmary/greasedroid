.class public final LX/0YwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:LX/0F4g;


# direct methods
.method public constructor <init>(LX/0F4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YwQ;->A00:LX/0F4g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0YwQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YwQ;->A00:LX/0F4g;

    iget-object v0, p1, LX/0YwQ;->A00:LX/0F4g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YwQ;->A00:LX/0F4g;

    iget-object v0, v0, LX/0F4g;->A04:Ljava/lang/String;

    return-object v0
.end method
