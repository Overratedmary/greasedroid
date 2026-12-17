.class public final LX/0ERn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ERn;->A01:Lcom/instagram/common/session/UserSession;

    iput p2, p0, LX/0ERn;->A00:I

    return-void
.end method

.method public static final A00()Ljava/util/LinkedHashMap;
    .locals 28

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/Enum;

    sget-object v1, LX/0AZc;->A04:LX/0AZc;

    sget-object v2, LX/0AZc;->A03:LX/0AZc;

    sget-object v3, LX/0AZc;->A0R:LX/0AZc;

    sget-object v4, LX/0AZc;->A0J:LX/0AZc;

    sget-object v5, LX/0AZc;->A0D:LX/0AZc;

    sget-object v6, LX/0AZc;->A0M:LX/0AZc;

    sget-object v7, LX/07UT;->A08:LX/07UT;

    sget-object v8, LX/0AZc;->A02:LX/0AZc;

    sget-object v9, LX/0AZc;->A0U:LX/0AZc;

    sget-object v10, LX/0AZc;->A0T:LX/0AZc;

    sget-object v11, LX/07UT;->A0F:LX/07UT;

    sget-object v12, LX/07UT;->A0J:LX/07UT;

    sget-object v13, LX/0AZc;->A06:LX/0AZc;

    sget-object v14, LX/0AZc;->A0H:LX/0AZc;

    sget-object v15, LX/0AZc;->A0X:LX/0AZc;

    sget-object v16, LX/0AZc;->A0Q:LX/0AZc;

    sget-object v17, LX/0AZc;->A0O:LX/0AZc;

    sget-object v18, LX/0AZc;->A0N:LX/0AZc;

    sget-object v19, LX/0AZc;->A0L:LX/0AZc;

    sget-object v20, LX/0AZc;->A0S:LX/0AZc;

    sget-object v21, LX/0AZc;->A0W:LX/0AZc;

    sget-object v22, LX/07UT;->A0C:LX/07UT;

    sget-object v23, LX/0AZc;->A0a:LX/0AZc;

    sget-object v24, LX/0AZc;->A09:LX/0AZc;

    sget-object v25, LX/0AZc;->A08:LX/0AZc;

    sget-object v26, LX/0AZc;->A0b:LX/0AZc;

    sget-object v27, LX/0AZc;->A0I:LX/0AZc;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Enum;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/0AZc;->A0C:LX/0AZc;

    sget-object v6, LX/07UT;->A0A:LX/07UT;

    sget-object v7, LX/07UT;->A0D:LX/07UT;

    sget-object v8, LX/07UT;->A0G:LX/07UT;

    sget-object v9, LX/0AZc;->A0Z:LX/0AZc;

    sget-object v10, LX/0AZc;->A0P:LX/0AZc;

    sget-object v11, LX/0AZc;->A0A:LX/0AZc;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Enum;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0Ftv;

    invoke-direct {v1, v0}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/0Sy5;

    invoke-direct {v2, v1}, LX/0Sy5;-><init>(LX/1aKm;)V

    :goto_0
    invoke-virtual {v2}, LX/0Sy5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Sy5;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    iget v0, v0, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method
