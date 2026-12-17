.class public final LX/0Jj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUH;


# static fields
.field public static final A00:LX/0Jj4;

.field public static final A01:LX/0Ftt;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Jj4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jj4;->A00:LX/0Jj4;

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    const v1, 0x3c23d70a    # 0.01f

    new-instance v0, LX/0Ftt;

    invoke-direct {v0, v3, v2, v1}, LX/0Ftt;-><init>(FFF)V

    sput-object v0, LX/0Jj4;->A01:LX/0Ftt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwG(I)LX/0Pv8;
    .locals 1

    sget-object v0, LX/0Jj4;->A01:LX/0Ftt;

    return-object v0
.end method
