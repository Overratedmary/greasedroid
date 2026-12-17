.class public final LX/056c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04fT;

.field public static final synthetic A01:LX/056c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/056c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/056c;->A01:LX/056c;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/04fT;

    invoke-direct {v0, v1, v1, v1, v1}, LX/04fT;-><init>(FFFF)V

    sput-object v0, LX/056c;->A00:LX/04fT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
