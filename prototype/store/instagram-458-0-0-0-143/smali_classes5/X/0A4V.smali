.class public final LX/0A4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0A4V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A4V;

    invoke-direct {v0}, LX/0A4V;-><init>()V

    sput-object v0, LX/0A4V;->A00:LX/0A4V;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04ST;

    invoke-direct {v0, p1}, LX/04ST;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
