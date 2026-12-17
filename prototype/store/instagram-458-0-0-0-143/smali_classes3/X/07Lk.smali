.class public final LX/07Lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# static fields
.field public static final A00:LX/07Lk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Lk;

    invoke-direct {v0}, LX/07Lk;-><init>()V

    sput-object v0, LX/07Lk;->A00:LX/07Lk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/01zr;

    invoke-direct {v0, v1}, LX/01zr;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
