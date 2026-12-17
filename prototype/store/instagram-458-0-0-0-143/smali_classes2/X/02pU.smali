.class public final LX/02pU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02pU;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/02pU;

    invoke-direct {v0, v1, v1}, LX/02pU;-><init>(II)V

    sput-object v0, LX/02pU;->A02:LX/02pU;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/02pU;->A01:I

    iput p2, p0, LX/02pU;->A00:I

    return-void
.end method
