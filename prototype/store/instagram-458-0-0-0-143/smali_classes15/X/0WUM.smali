.class public final LX/0WUM;
.super LX/0aHa;
.source ""


# instance fields
.field public final A00:LX/0Yl6;


# direct methods
.method public constructor <init>(LX/0Yl6;)V
    .locals 6

    const v0, 0x7f130d3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f130d43

    const v4, 0x7f130d42

    const v5, 0x7f130d34

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0aHa;-><init>(LX/0Yl6;Ljava/lang/Integer;III)V

    iput-object p1, p0, LX/0WUM;->A00:LX/0Yl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WUM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WUM;

    iget-object v1, p0, LX/0WUM;->A00:LX/0Yl6;

    iget-object v0, p1, LX/0WUM;->A00:LX/0Yl6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0WUM;->A00:LX/0Yl6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
