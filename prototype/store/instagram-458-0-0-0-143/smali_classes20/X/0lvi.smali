.class public final LX/0lvi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lwr;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lwr;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lvi;->A00:LX/0lwr;

    iput-object p2, p0, LX/0lvi;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/0lvi;->A00:LX/0lwr;

    iput-object v0, p1, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, p1, LX/0fJv;->A03:LX/021X;

    invoke-static {v0}, LX/0kc7;->A00(LX/0lwr;)LX/0jJx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lvi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lvi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lvi;

    iget-object v1, p0, LX/0lvi;->A00:LX/0lwr;

    iget-object v0, p1, LX/0lvi;->A00:LX/0lwr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lvi;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0lvi;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lvi;->A00:LX/0lwr;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lvi;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
