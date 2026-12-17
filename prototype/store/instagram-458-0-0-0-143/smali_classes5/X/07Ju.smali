.class public final LX/07Ju;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0jd1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07Ju;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ohj;)LX/0jd1;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07Ju;->A01:LX/0jd1;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/07Ju;->A01:LX/0jd1;

    return-object v2

    :cond_0
    return-object v1
.end method
