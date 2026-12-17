.class public final LX/0hmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmo;


# static fields
.field public static final A00:LX/0hmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hmS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hmS;->A00:LX/0hmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GgI(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0fNj;LX/1aXn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hmT;->A00:LX/0hmT;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0hmT;->GgI(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0fNj;LX/1aXn;)V

    return-void
.end method
