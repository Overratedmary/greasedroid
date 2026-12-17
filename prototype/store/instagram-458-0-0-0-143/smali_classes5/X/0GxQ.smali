.class public final LX/0GxQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HEn;

.field public final A01:LX/0VXv;

.field public final A02:LX/01DT;


# direct methods
.method public constructor <init>(LX/0HEn;LX/0VXv;LX/01DT;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GxQ;->A02:LX/01DT;

    iput-object p1, p0, LX/0GxQ;->A00:LX/0HEn;

    iput-object p2, p0, LX/0GxQ;->A01:LX/0VXv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0GxQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GxQ;->A02:LX/01DT;

    check-cast p1, LX/0GxQ;

    iget-object v0, p1, LX/0GxQ;->A02:LX/01DT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GxQ;->A01:LX/0VXv;

    iget-object v0, p1, LX/0GxQ;->A01:LX/0VXv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GxQ;->A00:LX/0HEn;

    iget-object v0, p1, LX/0GxQ;->A00:LX/0HEn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0GxQ;->A02:LX/01DT;

    iget-object v1, p0, LX/0GxQ;->A00:LX/0HEn;

    iget-object v0, p0, LX/0GxQ;->A01:LX/0VXv;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
