.class public final LX/06rM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/06rM;

.field public static final A05:LX/06rM;

.field public static final A06:LX/06rM;

.field public static final A07:LX/06rM;

.field public static final A08:LX/06rM;

.field public static final A09:LX/06rM;

.field public static final A0A:LX/06rM;

.field public static final A0B:LX/06rM;

.field public static final A0C:LX/06rM;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06rL;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/06rL;->A03:LX/06rL;

    const/16 v5, 0x1388

    const/4 v4, -0x1

    const/4 v3, 0x0

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v5, v4, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A08:LX/06rM;

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v5, v5, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A07:LX/06rM;

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v3, v4, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A0C:LX/06rM;

    const/16 v2, 0xbb8

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v3, v2, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A0B:LX/06rM;

    const/16 v1, 0x1f40

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v5, v1, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A09:LX/06rM;

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v4, v4, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A05:LX/06rM;

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v2, v4, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A06:LX/06rM;

    new-instance v0, LX/06rM;

    invoke-direct {v0, v6, v3, v4, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A04:LX/06rM;

    sget-object v1, LX/06rL;->A02:LX/06rL;

    new-instance v0, LX/06rM;

    invoke-direct {v0, v1, v3, v3, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/06rM;->A0A:LX/06rM;

    return-void
.end method

.method public constructor <init>(LX/06rL;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/06rM;->A00:I

    iput p3, p0, LX/06rM;->A01:I

    iput-object p1, p0, LX/06rM;->A02:LX/06rL;

    iput-boolean p4, p0, LX/06rM;->A03:Z

    return-void
.end method
