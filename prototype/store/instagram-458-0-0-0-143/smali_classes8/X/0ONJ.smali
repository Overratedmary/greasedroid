.class public final LX/0ONJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWN;


# static fields
.field public static final A00:LX/0ONJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ONJ;

    invoke-direct {v0}, LX/0ONJ;-><init>()V

    sput-object v0, LX/0ONJ;->A00:LX/0ONJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0ONI;

    invoke-direct {v0, v1}, LX/0ONI;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, p1, p2}, LX/0ONI;->Eea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
