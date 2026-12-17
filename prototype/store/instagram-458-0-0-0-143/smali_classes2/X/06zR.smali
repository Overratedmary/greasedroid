.class public final LX/06zR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/06zR;

.field public static final A02:LX/06zR;

.field public static final A03:LX/06zR;

.field public static final A04:LX/06zR;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x4

    new-instance v0, LX/06zR;

    invoke-direct {v0, v1}, LX/06zR;-><init>(I)V

    sput-object v0, LX/06zR;->A02:LX/06zR;

    const/4 v2, 0x3

    new-instance v0, LX/06zR;

    invoke-direct {v0, v2}, LX/06zR;-><init>(I)V

    sput-object v0, LX/06zR;->A01:LX/06zR;

    const/4 v1, 0x2

    new-instance v0, LX/06zR;

    invoke-direct {v0, v1}, LX/06zR;-><init>(I)V

    sput-object v0, LX/06zR;->A04:LX/06zR;

    new-instance v0, LX/06zR;

    invoke-direct {v0, v2}, LX/06zR;-><init>(I)V

    sput-object v0, LX/06zR;->A03:LX/06zR;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06zR;->A00:I

    return-void
.end method
