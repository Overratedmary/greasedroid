.class public final LX/01ga;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01ga;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01ga;->A00:LX/01ga;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;IIZ)V
    .locals 2

    if-nez p4, :cond_0

    invoke-static {p1}, LX/01ux;->A09(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p2, p3

    :cond_1
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_2

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_2

    :goto_0
    new-instance v0, LX/01hM;

    invoke-direct {v0, p1, p2}, LX/01hM;-><init>(Landroid/app/Activity;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method
