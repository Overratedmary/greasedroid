.class public final LX/0nkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rac;


# static fields
.field public static final A00:LX/0nkm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nkm;

    invoke-direct {v0}, LX/0nkm;-><init>()V

    sput-object v0, LX/0nkm;->A00:LX/0nkm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E7u(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lKg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p5, LX/0lKg;->A01:Ljava/lang/String;

    move-object v0, p1

    move-object v1, p3

    move-object v2, p4

    move-object v5, p6

    move-object v4, p7

    invoke-static/range {v0 .. v5}, LX/0mRk;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
