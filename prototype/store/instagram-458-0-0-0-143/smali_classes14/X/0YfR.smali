.class public final LX/0YfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YfR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YfR;

    invoke-direct {v0}, LX/0YfR;-><init>()V

    sput-object v0, LX/0YfR;->A00:LX/0YfR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SXd;

    invoke-direct {v0, p1}, LX/0SXd;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
