.class public final LX/05Ii;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/05Ii;


# instance fields
.field public final A00:LX/06Me;

.field public final A01:LX/05Te;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A02:LX/05Tf;

.field public final A03:LX/05Td;

.field public final A04:LX/05Td;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A05:LX/05Tc;

.field public final A06:LX/05Th;

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Sm;

    invoke-direct {v0}, LX/05Sm;-><init>()V

    invoke-virtual {v0}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v0

    sput-object v0, LX/05Ii;->A08:LX/05Ii;

    return-void
.end method

.method public constructor <init>(LX/05Te;LX/05Tf;LX/05Td;LX/05Tc;LX/05Th;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/05Ii;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/05Ii;->A03:LX/05Td;

    iput-object p3, p0, LX/05Ii;->A04:LX/05Td;

    iput-object p2, p0, LX/05Ii;->A02:LX/05Tf;

    iput-object p5, p0, LX/05Ii;->A06:LX/05Th;

    iput-object p1, p0, LX/05Ii;->A00:LX/06Me;

    iput-object p1, p0, LX/05Ii;->A01:LX/05Te;

    iput-object p4, p0, LX/05Ii;->A05:LX/05Tc;

    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/05Ii;
    .locals 1

    new-instance v0, LX/05Sm;

    invoke-direct {v0}, LX/05Sm;-><init>()V

    iput-object p0, v0, LX/05Sm;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/05Ii;
    .locals 2

    new-instance v1, LX/05Sm;

    invoke-direct {v1}, LX/05Sm;-><init>()V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/05Sm;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/05Ii;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/05Ii;

    iget-object v1, p0, LX/05Ii;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/05Ii;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ii;->A00:LX/06Me;

    iget-object v0, p1, LX/05Ii;->A00:LX/06Me;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ii;->A03:LX/05Td;

    iget-object v0, p1, LX/05Ii;->A03:LX/05Td;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ii;->A02:LX/05Tf;

    iget-object v0, p1, LX/05Ii;->A02:LX/05Tf;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ii;->A06:LX/05Th;

    iget-object v0, p1, LX/05Ii;->A06:LX/05Th;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ii;->A05:LX/05Tc;

    iget-object v0, p1, LX/05Ii;->A05:LX/05Tc;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05Ii;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05Ii;->A03:LX/05Td;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ii;->A02:LX/05Tf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ii;->A00:LX/06Me;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ii;->A06:LX/05Th;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ii;->A05:LX/05Tc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
