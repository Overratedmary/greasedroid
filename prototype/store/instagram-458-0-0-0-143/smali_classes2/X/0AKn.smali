.class public abstract LX/0AKn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/061C;

.field public static final A01:LX/07jX;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v12, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/061C;

    invoke-direct {v0, v1, v2}, LX/061C;-><init>(Ljava/lang/Integer;Z)V

    sput-object v0, LX/0AKn;->A00:LX/061C;

    invoke-static {v0}, LX/061F;->A00(LX/061C;)LX/07jX;

    move-result-object v0

    new-instance v2, LX/07jU;

    invoke-direct {v2, v12}, LX/07jU;-><init>(Z)V

    iget-boolean v8, v0, LX/07jX;->A0B:Z

    iget-boolean v9, v0, LX/07jX;->A0C:Z

    iget-object v4, v0, LX/07jX;->A07:Ljava/lang/Integer;

    iget-object v5, v0, LX/07jX;->A08:Ljava/lang/Integer;

    iget-object v3, v0, LX/07jX;->A03:LX/07jV;

    iget-object v1, v0, LX/07jX;->A01:LX/07jW;

    iget-object v6, v0, LX/07jX;->A05:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/07jX;->A00:Z

    iget-boolean v11, v0, LX/07jX;->A0A:Z

    iget-boolean v14, v0, LX/07jX;->A09:Z

    iget-object v7, v0, LX/07jX;->A04:Ljava/lang/Integer;

    new-instance v0, LX/07jX;

    move v13, v12

    invoke-direct/range {v0 .. v14}, LX/07jX;-><init>(LX/07jW;LX/07jU;LX/07jV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZ)V

    sput-object v0, LX/0AKn;->A01:LX/07jX;

    return-void
.end method
