.class public final LX/0lN7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0lN7;

.field public static final A03:LX/0lN7;

.field public static final A04:LX/0lN7;

.field public static final A05:LX/0lN7;

.field public static final A06:LX/0lN7;

.field public static final A07:LX/0lN7;

.field public static final A08:LX/0lN7;

.field public static final A09:LX/0lN7;

.field public static final A0A:LX/0lN7;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v1, v5}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A09:LX/0lN7;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v1, v4}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A07:LX/0lN7;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v1, v3}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A08:LX/0lN7;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v1, v2}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A06:LX/0lN7;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v5, v2}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A05:LX/0lN7;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v2, v2}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A0A:LX/0lN7;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v4, v2}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A02:LX/0lN7;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v1, v2}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A04:LX/0lN7;

    new-instance v0, LX/0lN7;

    invoke-direct {v0, v3, v2}, LX/0lN7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, LX/0lN7;->A03:LX/0lN7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lN7;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lN7;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0lN7;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0lN7;->A01:Ljava/lang/Integer;

    const-string v0, "loginType="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, LX/0jKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registrationResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "NOT_APPLICABLE"

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1010

    goto :goto_1

    :cond_1
    const/16 v0, 0x82d

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "SUCCESS"

    goto :goto_0
.end method
