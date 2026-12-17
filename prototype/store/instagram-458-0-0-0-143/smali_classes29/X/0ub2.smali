.class public abstract LX/0ub2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "INVALID_CATEGORY"

    const-string v0, "catalog_rejected_invalid_category"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "INVALID_QUERY"

    const-string v0, "catalog_rejected_invalid_query"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "INVALID_PROVIDER"

    const-string v0, "catalog_rejected_invalid_provider"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "INVALID_SURFACE"

    const-string v0, "catalog_rejected_invalid_surface"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "INVALID_CURSOR"

    const-string v0, "catalog_rejected_invalid_cursor"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "CURSOR_CONTEXT_MISMATCH"

    const-string v0, "catalog_rejected_cursor_context_mismatch"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "UNSUPPORTED_FILTER"

    const-string v0, "catalog_rejected_unsupported_filter"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0ub2;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0sIv;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0sIv;->A07:LX/0sIv;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0sIv;->A08:LX/0sIv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0sIv;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0sIv;->A08:LX/0sIv;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0sIv;->A07:LX/0sIv;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0sIv;->A03:LX/0sIv;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0sIv;->A06:LX/0sIv;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(LX/0tfJ;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyO;->A00:LX/0uyO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "delivery_not_cached"

    return-object v0

    :cond_0
    sget-object v0, LX/0uyN;->A00:LX/0uyN;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "delivery_network"

    return-object v0

    :cond_1
    sget-object v0, LX/0uyc;->A00:LX/0uyc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "delivery_verification"

    return-object v0

    :cond_2
    sget-object v0, LX/0uyB;->A00:LX/0uyB;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "delivery_activation"

    return-object v0

    :cond_3
    sget-object v0, LX/0uyQ;->A00:LX/0uyQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "delivery_storage"

    return-object v0

    :cond_4
    sget-object v0, LX/0uyL;->A00:LX/0uyL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "delivery_canceled"

    return-object v0

    :cond_5
    sget-object v0, LX/0uyM;->A00:LX/0uyM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "delivery_download_location_expired"

    return-object v0

    :cond_6
    sget-object v0, LX/0uyP;->A00:LX/0uyP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "delivery_protocol_failure"

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0sLE;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "PACKAGE"

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "resolve_incomplete_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, p0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ASSET"

    goto :goto_0

    :cond_1
    const-string v0, "MANIFEST"

    goto :goto_0

    :cond_2
    const-string v1, "unknown"

    goto :goto_1
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "catalog_no_native_lib"

    return-object v0

    :cond_0
    const-string v0, "catalog_invalid_surface"

    return-object v0

    :cond_1
    const-string v0, "catalog_malformed_response"

    return-object v0

    :cond_2
    const-string v0, "catalog_missing_catalog"

    return-object v0

    :cond_3
    const-string v0, "catalog_missing_response"

    return-object v0

    :cond_4
    const-string v0, "catalog_transport_failure"

    return-object v0

    :cond_5
    const-string v0, "catalog_invalid_page_size"

    return-object v0
.end method

.method public static final A05(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "resolve_ineligible_element_revoked"

    return-object p0

    :pswitch_1
    const-string p0, "resolve_ineligible_element_license_expired"

    return-object p0

    :pswitch_2
    const-string p0, "resolve_ineligible_element_geo_blocked"

    return-object p0

    :pswitch_3
    const-string p0, "resolve_ineligible_incompatible_sdk_version"

    return-object p0

    :pswitch_4
    const-string p0, "resolve_ineligible_unsupported_compression"

    return-object p0

    :pswitch_5
    const-string p0, "resolve_ineligible_element_rights_not_declared"

    return-object p0

    :pswitch_6
    const-string p0, "resolve_ineligible_invalid_element_type"

    return-object p0

    :pswitch_7
    const-string p0, "resolve_ineligible_invalid_surface"

    return-object p0

    :pswitch_8
    const-string p0, "resolve_ineligible_invalid_category"

    return-object p0

    :pswitch_9
    const-string p0, "resolve_ineligible_invalid_cursor"

    return-object p0

    :pswitch_a
    const-string p0, "resolve_ineligible_cursor_context_mismatch"

    return-object p0

    :pswitch_b
    const-string p0, "resolve_ineligible_element_not_found"

    return-object p0

    :pswitch_c
    const-string p0, "resolve_ineligible_unrecognized"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method

.method public static final A06(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "resolve_unexpected_exception"

    return-object p0

    :pswitch_1
    const-string p0, "resolve_missing_archive"

    return-object p0

    :pswitch_2
    const-string p0, "resolve_no_package_candidate"

    return-object p0

    :pswitch_3
    const-string p0, "resolve_no_usable_package"

    return-object p0

    :pswitch_4
    const-string p0, "resolve_unsupported_element_type"

    return-object p0

    :pswitch_5
    const-string p0, "resolve_missing_element_type"

    return-object p0

    :pswitch_6
    const-string p0, "resolve_mismatched_element"

    return-object p0

    :pswitch_7
    const-string p0, "resolve_unrecognized_status"

    return-object p0

    :pswitch_8
    const-string p0, "resolve_not_found"

    return-object p0

    :pswitch_9
    const-string p0, "resolve_missing_element"

    return-object p0

    :pswitch_a
    const-string p0, "resolve_missing_element_response"

    return-object p0

    :pswitch_b
    const-string p0, "resolve_missing_response"

    return-object p0

    :pswitch_c
    const-string p0, "resolve_geo_blocked"

    return-object p0

    :pswitch_d
    const-string p0, "resolve_incompatible"

    return-object p0

    :pswitch_e
    const-string p0, "resolve_expired"

    return-object p0

    :pswitch_f
    const-string p0, "resolve_revoked"

    return-object p0

    :pswitch_10
    const-string p0, "resolve_incomplete_asset_metadata"

    return-object p0

    :pswitch_11
    const-string p0, "resolve_invalid_asset_reference"

    return-object p0

    :pswitch_12
    const-string p0, "resolve_transport_failure"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
