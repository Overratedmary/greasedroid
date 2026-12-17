.class public abstract LX/0tyz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oE;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/0uoi;->A04:LX/04nX;

    sget-object v3, LX/0uoi;->A05:LX/04nX;

    sget-object v5, LX/0uoi;->A06:LX/04nX;

    sget-object v6, LX/0uoi;->A07:LX/04nX;

    sget-object v7, LX/0uoi;->A00:LX/04nX;

    sget-object v8, LX/0uoi;->A01:LX/04nX;

    sget-object v9, LX/0uoi;->A02:LX/04nX;

    sget-object v10, LX/0uoi;->A03:LX/04nX;

    new-instance v0, LX/04oE;

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v10}, LX/04oE;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;)V

    sput-object v0, LX/0tyz;->A00:LX/04oE;

    return-void
.end method
