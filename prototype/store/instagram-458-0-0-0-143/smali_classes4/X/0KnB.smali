.class public final LX/0KnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0KnB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KnB;

    invoke-direct {v0}, LX/0KnB;-><init>()V

    sput-object v0, LX/0KnB;->A00:LX/0KnB;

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

    new-instance v0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;

    invoke-direct {v0, p1}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
