.class public final LX/0ifB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0X7c;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0X7c;

    invoke-direct {v0}, LX/0X7c;-><init>()V

    sput-object v0, LX/0ifB;->A01:LX/0X7c;

    return-void
.end method

.method public static final A00(LX/0iLe;)LX/0ihG;
    .locals 2

    iget-object v1, p0, LX/0iLe;->A01:LX/0fod;

    iget-object v0, p0, LX/0iLe;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0fod;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    new-instance v0, LX/0ihG;

    invoke-direct {v0, v1}, LX/0ihG;-><init>(Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;)V

    return-object v0
.end method
