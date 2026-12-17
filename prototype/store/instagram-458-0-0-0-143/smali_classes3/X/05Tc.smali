.class public final LX/05Tc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/05Tc;


# instance fields
.field public final A00:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Tc;

    invoke-direct {v0}, LX/05Tc;-><init>()V

    sput-object v0, LX/05Tc;->A01:LX/05Tc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Tc;->A00:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(LX/0IA2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0IA2;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/05Tc;->A00:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/05Tc;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/05Tc;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Tc;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p1, LX/05Tc;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ne v2, v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/05Tc;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
