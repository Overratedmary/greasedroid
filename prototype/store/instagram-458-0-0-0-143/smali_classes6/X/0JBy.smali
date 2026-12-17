.class public final LX/0JBy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0JBy;

.field public static final A04:LX/0JBy;

.field public static final A05:LX/0JBy;

.field public static final A06:LX/0JBy;

.field public static final A07:LX/0JBy;

.field public static final A08:LX/0JBy;

.field public static final A09:LX/0JBy;

.field public static final A0A:LX/0JBy;

.field public static final A0B:LX/0JBy;

.field public static final A0C:LX/0JBy;

.field public static final A0D:LX/0JBy;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x2

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v6}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A03:LX/0JBy;

    const/4 v5, 0x3

    const/4 v1, 0x6

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v1}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A04:LX/0JBy;

    const/16 v1, 0x12

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v1}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A05:LX/0JBy;

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v6}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A09:LX/0JBy;

    const/4 v1, 0x5

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v1}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A06:LX/0JBy;

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v1}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A07:LX/0JBy;

    const/4 v2, 0x4

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v2}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A08:LX/0JBy;

    const/16 v1, 0xa

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v1}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A0C:LX/0JBy;

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v6}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A0D:LX/0JBy;

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v5}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A0A:LX/0JBy;

    new-instance v0, LX/0JBy;

    invoke-direct {v0, v4, v3, v2}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0JBy;->A0B:LX/0JBy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JBy;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0JBy;->A01:Ljava/lang/Integer;

    iput p3, p0, LX/0JBy;->A00:I

    return-void
.end method
