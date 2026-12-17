.class public final LX/0GVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# static fields
.field public static final A00:LX/0GVa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GVa;

    invoke-direct {v0}, LX/0GVa;-><init>()V

    sput-object v0, LX/0GVa;->A00:LX/0GVa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->disconnect()V

    const-string v0, "sup:SupDelegate|SupLiveDelegate_KEY"

    invoke-virtual {p1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    const-string v0, "sup:SupDelegate_STORIES_DEST_WITH_SUP_CB_ID"

    invoke-virtual {p1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    return-void
.end method
