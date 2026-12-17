.class public final LX/0abb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    sput-object v0, LX/0abb;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p5

    invoke-static {p1, v9}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0ade;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0ade;

    if-eqz v1, :cond_6

    move-object v2, v5

    if-eqz p3, :cond_0

    move-object/from16 v2, p3

    :cond_0
    iget-object v4, v1, LX/0ade;->A00:LX/0vfH;

    iget-object v13, v4, LX/0vfH;->A02:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v1, v4, LX/0vfH;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v10, v4, LX/0vfH;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0vfH;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/0vfH;->A04:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/0PcO;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v1, LX/0abb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v6}, LX/0C4f;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v6

    const-string v0, "bloks_cache_write"

    invoke-static {v6, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget v0, v2, LX/0Wyu;->A02:I

    :goto_0
    invoke-static {v6, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    const-string v1, "bloks_type"

    iget-object v0, v4, LX/0vfH;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_uuid"

    iget-object v0, v4, LX/0vfH;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Wyu;->A03:LX/0Wle;

    :goto_1
    invoke-virtual {v6, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v6}, LX/0Xg0;->A01()V

    :cond_1
    :goto_2
    invoke-static {v9}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c002636c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const-class v2, LX/0dkm;

    invoke-static {v2, v3}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v7, LX/02jc;->A00:LX/02jc;

    const-string v1, "type"

    iget-object v0, v4, LX/0vfH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "uuid"

    iget-object v6, v4, LX/0vfH;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v4, LX/0vfH;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "{\"layout\":{\"bloks_payload\":{\"data\":[],\"error_attribution\":{\"logging_id\":\"{\\\"callsite\\\":\\\"{\\\\\\\"product\\\\\\\":\\\\\\\"unified_response\\\\\\\",\\\\\\\"feature\\\\\\\":\\\\\\\"unified_response_loader\\\\\\\",\\\\\\\"oncall\\\\\\\":\\\\\\\"product_elements\\\\\\\"}\\\",\\\"push_phase\\\":\\\"sandcastle\\\",\\\"version\\\":1,\\\"request_id\\\":\\\"A3mdow255sQ42PEqcfke0C1\\\",\\\"www_revision\\\":1035118642}\",\"source_map_id\":\"4V_SZL6N26UrioRCcBeiiw\"},\"tree\":{\"\u3408\":{\" \":[{\"\u3408\":{\" \":[{\"\u3408\":{\",\":\"center\",\"$\":\"center\",\" \":[{\"\u3562\":{}}],\"\u0084\":{\"\u3438\":{\"D\":\"100%\"}}}}],\"!\":\"40jl90:1\"}}],\"\u0085\":[{\"\u3fb6\":{\"#\":\"\\t(e1w (e24 (e2f (e2a (e56 \\\"failed\\\" (e25 1)) (e1w (e24 1) (e25 0)) null) (e2a (e2a (e56 \\\"resolved_sync\\\" (e25 1)) true (e56 \\\"resolved_async\\\" (e25 1))) (e1w (e24 1) (e25 0)) null))) (e25 0) (e25 2))\",\"\u0087\":[\")\",\"\\t(e2a (e56 (dnt \\\"query_info_8lt3lfs00\\\") null) null (f4g (igq (dnt \\\"query_info_8lt3lfs00\\\")) \\\"resolution_type\\\"))\"]}},{\"\u365a\":{\")\":\"\\t(dn1 \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\" (f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\"))) (eud 604800) (fom 16376 36 \\\"fetch\\\" 38 \\\"8lt3lfs00\\\" 40 true 41 false 43 (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\")))\"}}]}},\"component_queries\":[{\"id\":\"8lt3lfs00\",\"targets\":{\"component\":\"40jl90:1\"},\"app_id_expr\":\"\\t(e2f, \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\")\",\"params\":\"\\t(f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\")))\",\"client_params\":\"\\t(f4i (dkc \\\"__ref_store\\\" \\\"__infra_component_did_render\\\") (dkc (f6m 6) null))\",\"cache_ttl_expr\":\"\\t(eud 604800)\",\"is_scoped\":true}]}}}\n"

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const-string v0, "RESPONSE_CARD"

    new-instance v1, LX/0SYL;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SYL;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0SYL;->A01:LX/0dAN;

    iput-object v2, v1, LX/0SYL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SYL;->A06:Ljava/util/Map;

    iput-object v7, v1, LX/0SYL;->A05:Ljava/util/Map;

    iput-object v5, v1, LX/0SYL;->A00:Landroid/util/SparseArray;

    iput-object v6, v1, LX/0SYL;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0SYL;->A03:Ljava/lang/String;

    iput-boolean v8, v1, LX/0SYL;->A0A:Z

    iput-object v5, v1, LX/0SYL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0SYL;->A09:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-object v5
.end method
